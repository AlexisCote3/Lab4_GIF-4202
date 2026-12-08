-- ============================================================================
-- Projet GIF-4202 : LE MUR - Compositeur d'image
-- Cible : Zybo Z7-20 / flux HDMI RGB888 provenant de dvi2rgb
--
-- Le compositeur NE genere PAS : mur aleatoire, score, minuteur, decision DSP.
-- Il choisit simplement la couleur du pixel a afficher.
--
-- Le masque de mur est deja decode par Presence_mur, qui donne is_mur.
-- ATTENTION : la version Presence_mur du depot renvoie '1' pour les
-- cellules ou wall_mask = '1'. Compositeur_pc interprete ces cellules
-- comme des OUVERTURES; WALL_ONE_IS_OPENING vaut donc true par defaut.
-- Ajuster ce generic a false si is_pixel_mur signifie reellement 'mur'.
--
-- VHDL-93/2002 compatible; aucune variable / fonction utilisateur.
-- La sortie est enregistree avec une latence de 1 cycle pixel_clk.
-- IMPORTANT: pixel_x, pixel_y, rgb_in, de_in, hsync_in et vsync_in
-- doivent etre alignes SUR LE MEME pixel a l'entree du compositeur.
-- ============================================================================
-- ========================================================================
-- ETAPE 01 - BIBLIOTHEQUES IEEE
-- Permet d utiliser std_logic, std_logic_vector, unsigned et les operations
-- numeriques.
-- A retenir : Une bibliotheque ne constitue pas un composant physique.
-- ========================================================================
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity compositeur is
    -- ========================================================================
    -- ETAPE 02 - GENERIQUES
    -- Configure le compositeur avant la synthese : resolution 1600 x 900 et
    -- diagnostic optionnel.
    -- A retenir : Les generiques sont connus a l avance; Vivado peut simplifier le
    -- circuit materiel.
    -- ========================================================================
    generic (
        SCREEN_WIDTH        : positive := 1600;
        SCREEN_HEIGHT       : positive := 900;
        WALL_ONE_IS_OPENING : boolean  := true;
        DEBUG_JOUEUR        : boolean  := false
    );
    -- ========================================================================
    -- ETAPE 03 - ENTREES ET SORTIES
    -- Recoit les informations de la camera, FSM, generateur de mur, DSP et
    -- compteur de pixels.
    -- A retenir : Ce sont principalement des connexions electriques internes au
    -- FPGA.
    -- ========================================================================
    port (
        pixel_clk         : in  std_logic;
        reset             : in  std_logic; -- actif a 1, synchrone

        -- Video du dvi2rgb
        rgb_in            : in  std_logic_vector(23 downto 0);
        de_in             : in  std_logic;
        hsync_in          : in  std_logic;
        vsync_in          : in  std_logic;

        -- Compteur X/Y externe partage avec le DSP
        pixel_x           : in  std_logic_vector(11 downto 0);
        pixel_y           : in  std_logic_vector(11 downto 0);

        -- Sorties des blocs Presence_mur et detection_joueur
        is_pixel_mur      : in  std_logic;
        is_pixel_joueur   : in  std_logic;

        -- Modes emis par game_state (FSM) :
        -- 000 accueil, 001 decompte 3/2/1/GO, 010 jeu,
        -- 011 reussite, 100 fin, 101 echec, 110 pause, 111 accueil.
        mode_ui           : in  std_logic_vector(2 downto 0);
        decompte_ui       : in  std_logic_vector(3 downto 0); -- 3,2,1,0=GO
        flash_on          : in  std_logic; -- bascule 0/1 pendant 3 secondes de resultat
        score_courant     : in  std_logic_vector(3 downto 0);
        temps_restant     : in  std_logic_vector(3 downto 0);
        score_dernier     : in  std_logic_vector(3 downto 0);
        record_personnel  : in  std_logic_vector(3 downto 0);

        -- Video vers rgb2dvi
        rgb_out           : out std_logic_vector(23 downto 0);
        de_out            : out std_logic;
        hsync_out         : out std_logic;
        vsync_out         : out std_logic;
        dbg_pass, dbg_present, dbg_ready : in std_logic;
        dbg_fail_pct : in std_logic_vector(6 downto 0);
        debug             : in  std_logic
    );
end compositeur;

architecture RTL of compositeur is
    -- ========================================================================
    -- ETAPE 04 - COULEURS
    -- Definit les couleurs RGB sur 24 bits : mur rouge, pause bleue, reussite
    -- verte, HUD et titre.
    --Exemple : C_MUR = x"E33E4B" rouge = 227 de bits 23 à 16, vert = 62 de bits 15-8, bleu = 75 de bits = 7-0

    -- Les constantes ne necessitent pas de registres pour etre
    -- memorisees, Les valeurs fixes sont intégrées dans les fonctions logiques et les circuits de sélection synthétisés.
    -- ========================================================================
    constant C_MUR        : std_logic_vector(23 downto 0) := x"E33E4B"; -- Rouge jeu/echec
    constant C_MUR_BLEU   : std_logic_vector(23 downto 0) := x"2668AE"; -- Etat par defaut
    constant C_MUR_VERT   : std_logic_vector(23 downto 0) := x"25C96A"; -- Reussite
    constant C_HUD     : std_logic_vector(23 downto 0) := x"14283D";
    -- Gris fonce neutre : rendu stable meme pendant un diagnostic RGB.
    constant C_PANEL   : std_logic_vector(23 downto 0) := x"202020";
    constant C_WHITE   : std_logic_vector(23 downto 0) := x"FFFFFF";
    constant C_ACCENT  : std_logic_vector(23 downto 0) := x"FFD166";
    constant C_PLAYER  : std_logic_vector(23 downto 0) := x"00FF00";
    constant C_HIT     : std_logic_vector(23 downto 0) := x"FF00FF";

    signal px, py : integer range 0 to 4095;
    signal wall_pixel : std_logic; -- '1' signifie un pixel solide du mur
    signal rgb_pixel  : std_logic_vector(23 downto 0);

    -- Valeurs bornees a 99 (2 chiffres a l'ecran)
    signal score_num, dernier_num, record_num, temps_num : integer range 0 to 99;
    signal score_diz, score_uni, temps_diz, temps_uni : std_logic_vector(3 downto 0);
    signal dernier_diz, dernier_uni, record_diz, record_uni : std_logic_vector(3 downto 0);

    -- Pixels allumes par les chiffres de l'interface
    signal num_sc_d, num_sc_u, num_tm_d, num_tm_u : std_logic;
    signal num_last_d, num_last_u, num_rec_d, num_rec_u : std_logic;

    -- Pixels allumes par les textes de l'interface
    signal txt_score, txt_temps, txt_title, txt_start : std_logic;
    signal txt_btn_pause : std_logic;
    signal txt_dernier, txt_record, txt_pause, txt_fin, txt_btn_fin : std_logic;
    signal txt_go, num_countdown, txt_reussi, txt_echec : std_logic;
    signal fail_num, pass_num : integer range 0 to 100;
    -- Signaux intermediaires pour port map VHDL-93/2002
    signal pass_centaines : std_logic_vector(3 downto 0);
    signal pass_dizaines : std_logic_vector(3 downto 0);
    signal pass_unites : std_logic_vector(3 downto 0);
    signal fail_centaines : std_logic_vector(3 downto 0);
    signal fail_dizaines : std_logic_vector(3 downto 0);
    signal fail_unites : std_logic_vector(3 downto 0);
    signal dbg_digits : std_logic_vector(5 downto 0);
    signal dbg_txt_pass, dbg_txt_fail, dbg_txt_ok, dbg_txt_ko, dbg_txt_wait, dbg_txt_empty : std_logic;
begin
    -- Voir ETAPE 12 : saturation du taux d echec et calcul du taux de reussite.
    fail_num <= to_integer(unsigned(dbg_fail_pct)) when unsigned(dbg_fail_pct) <= 100 else 100;
    pass_num <= 100 - fail_num;

    -- Conversion decimale des pourcentages (logique combinatoire)
    -- Voir ETAPE 07 : conversion BCD des pourcentages sur trois chiffres.
    pass_centaines <= std_logic_vector(to_unsigned(pass_num / 100, 4));
    pass_dizaines <= std_logic_vector(to_unsigned((pass_num / 10) mod 10, 4));
    pass_unites <= std_logic_vector(to_unsigned(pass_num mod 10, 4));
    fail_centaines <= std_logic_vector(to_unsigned(fail_num / 100, 4));
    fail_dizaines <= std_logic_vector(to_unsigned((fail_num / 10) mod 10, 4));
    fail_unites <= std_logic_vector(to_unsigned(fail_num mod 10, 4));

    -- ========================================================================
    -- ETAPE 05 - CONVERSION DES COORDONNEES
    -- Convertit les bus binaires X et Y en entiers pour faciliter les
    -- comparaisons.
    -- Une conversion de type ne necessite pas necessairement de
    -- logique materielle supplementaire c'est simplement une comparaison qui nécessite un circuit logique, réalisé avec des LUT et éventuellement des chaînes de retenue.
    -- ========================================================================
    px <= to_integer(unsigned(pixel_x));
    py <= to_integer(unsigned(pixel_y));

    -- Ne pas recalculer les zones du mur ici : Presence_mur le fait deja.
    -- Conformite avec le sens de la sortie is_mur du depot existant.
    -- ========================================================================
    -- ETAPE 06 - DETECTION DU MUR
    -- Le module Presence_mur détermine déjà si le pixel courant appartient à une partie solide du mur.
    -- Utilise Presence_mur pour savoir si le pixel courant appartient a une partie
    -- solide du mur.
    -- Le generic choisit une connexion directe (true) ou une inversion
    -- (false).
    -- ========================================================================
    wall_pixel <= is_pixel_mur when WALL_ONE_IS_OPENING else not is_pixel_mur;

    -- Conversion binaire -> BCD (2 chiffres): ports 4 bits de la FSM.
    -- ========================================================================
    -- ETAPE 07 - CONVERSION BCD
    -- Separe les valeurs numeriques en chiffres individuels. Exemple : 1101 = 13;
    -- 13 / 10 = 1 (dizaine), 13 mod 10 = 3 (unite).
    -- Les divisions et modulos sur des donnees variables necessitent
    -- de la logique combinatoire, optimisable en LUT.
    -- ========================================================================
    score_num   <= to_integer(unsigned(score_courant));
    dernier_num <= to_integer(unsigned(score_dernier));
    record_num  <= to_integer(unsigned(record_personnel));
    temps_num   <= to_integer(unsigned(temps_restant));

    score_diz   <= std_logic_vector(to_unsigned(score_num / 10, 4));
    score_uni   <= std_logic_vector(to_unsigned(score_num mod 10, 4));
    temps_diz   <= std_logic_vector(to_unsigned(temps_num / 10, 4));
    temps_uni   <= std_logic_vector(to_unsigned(temps_num mod 10, 4));
    dernier_diz <= std_logic_vector(to_unsigned(dernier_num / 10, 4));
    dernier_uni <= std_logic_vector(to_unsigned(dernier_num mod 10, 4));
    record_diz  <= std_logic_vector(to_unsigned(record_num / 10, 4));
    record_uni  <= std_logic_vector(to_unsigned(record_num mod 10, 4));

    -- ========================================================================
    -- Sous-modules chiffres 7 segments (score / temps en jeu)
    -- ========================================================================
    -- ========================================================================
    -- ETAPE 08 - CHIFFRES A SEPT SEGMENTS
    -- Il contient trois circuits combinatoires :
    -- 1. Deux soustracteurs qui calculent les coordonnées locales.
    -- 2. Un décodeur BCD (Binary Coded Decimal) vers sept segments.
    -- 3. Des comparateurs qui déterminent si le pixel appartient à un segment actif.
    -- 4 bits -> decodeur 7 segments(barre horizontale ou verticale) -> comparateurs X/Y -> pixel_on. Le pixel est
    -- actif s il appartient a un segment allume. 15 instances au total, dont 6
    -- pour le diagnostic (debug).
    -- Les chiffres sont dessines directement par la logique, sans
    -- memoire d image.
    -- ========================================================================
    SC_D : entity work.chiffre_7seg
        generic map (X_ORIGIN => 150, Y_ORIGIN => 12, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => score_diz, pixel_on => num_sc_d);
    SC_U : entity work.chiffre_7seg
        generic map (X_ORIGIN => 190, Y_ORIGIN => 12, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => score_uni, pixel_on => num_sc_u);
    TM_D : entity work.chiffre_7seg
        generic map (X_ORIGIN => SCREEN_WIDTH - 200, Y_ORIGIN => 12, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => temps_diz, pixel_on => num_tm_d);
    TM_U : entity work.chiffre_7seg
        generic map (X_ORIGIN => SCREEN_WIDTH - 160, Y_ORIGIN => 12, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => temps_uni, pixel_on => num_tm_u);

    -- Compte a rebours utilise a la place des chiffres du temps, dans le HUD.
    -- La FSM doit envoyer 3, 2, 1 puis 0 pour afficher GO !
    TM_DECOMPTE : entity work.chiffre_7seg
        generic map (X_ORIGIN => SCREEN_WIDTH - 160, Y_ORIGIN => 12, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => decompte_ui,
                  pixel_on => num_countdown);

    -- Sous-modules chiffres 7 segments (dernier score / record accueil)
    LAST_D : entity work.chiffre_7seg
        generic map (X_ORIGIN => SCREEN_WIDTH/4 - 45, Y_ORIGIN => SCREEN_HEIGHT/2 + 3, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => dernier_diz, pixel_on => num_last_d);
    LAST_U : entity work.chiffre_7seg
        generic map (X_ORIGIN => SCREEN_WIDTH/4 - 5, Y_ORIGIN => SCREEN_HEIGHT/2 + 3, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => dernier_uni, pixel_on => num_last_u);
    REC_D : entity work.chiffre_7seg
        generic map (X_ORIGIN => 3*SCREEN_WIDTH/4 - 45, Y_ORIGIN => SCREEN_HEIGHT/2 + 3, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => record_diz, pixel_on => num_rec_d);
    REC_U : entity work.chiffre_7seg
        generic map (X_ORIGIN => 3*SCREEN_WIDTH/4 - 5, Y_ORIGIN => SCREEN_HEIGHT/2 + 3, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, chiffre => record_uni, pixel_on => num_rec_u);

    -- ========================================================================
    -- Sous-modules textes matriciels 5x7 (aucune memoire d'image)
    -- ========================================================================
    -- ========================================================================
    -- ETAPE 09 - TEXTES 5X7
    -- Les lettres sont des matrices constantes de 35 bits. Les comparateurs
    -- identifient la cellule du pixel courant. 19 instances (TXT_SC, TXT_FM..) au total, dont 6 pour
    -- le diagnostic. Les generate du sous-module repliquent les circuits.
    -- Utilisation de LUT(Look-Up Table), comparateurs et portes ET/OU, sans BRAM dans
    -- le compositeur.On génére directement les lettres à partir de leurs coordonnées avec des circuits combinatoires.
    -- ========================================================================
    TXT_SC : entity work.texte_5x7
        generic map (TEXT => "SCORE", X_ORIGIN => 30, Y_ORIGIN => 20, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_score);
    TXT_TM : entity work.texte_5x7
        generic map (TEXT => "TEMPS", X_ORIGIN => SCREEN_WIDTH - 320, Y_ORIGIN => 20, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_temps);
    TXT_TITLE1 : entity work.texte_5x7
        generic map (TEXT => "LE MUR", X_ORIGIN => (SCREEN_WIDTH-180)/2, Y_ORIGIN => SCREEN_HEIGHT/4, SCALE => 5)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_title);
    TXT_START1 : entity work.texte_5x7
        generic map (TEXT => "BOUTON 0 = START", X_ORIGIN => (SCREEN_WIDTH-380)/2, Y_ORIGIN => SCREEN_HEIGHT/2 - 80, SCALE => 4)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_start);

    TXT_LAST1 : entity work.texte_5x7
        generic map (TEXT => "DERNIER", X_ORIGIN => SCREEN_WIDTH/4 - 84, Y_ORIGIN => SCREEN_HEIGHT/2 - 55, SCALE => 4)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_dernier);
    TXT_REC : entity work.texte_5x7
        generic map (TEXT => "RECORD", X_ORIGIN => 3*SCREEN_WIDTH/4 - 72, Y_ORIGIN => SCREEN_HEIGHT/2 - 55, SCALE => 4)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_record);
    TXT_PAUSE1 : entity work.texte_5x7
        generic map (TEXT => "PAUSE", X_ORIGIN => (SCREEN_WIDTH-145)/2, Y_ORIGIN => SCREEN_HEIGHT/2 - 25, SCALE => 5)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_pause);
    TXT_FIN1 : entity work.texte_5x7
        generic map (TEXT => "FIN", X_ORIGIN => (SCREEN_WIDTH-90)/2, Y_ORIGIN => SCREEN_HEIGHT/4 + 20, SCALE => 5)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_fin);
    -- Bouton 1 : fin du jeu
    TXT_BTN_FIN1 : entity work.texte_5x7
        generic map (
            TEXT     => "BOUTON 1 = FIN DU JEU",
            X_ORIGIN => (SCREEN_WIDTH - 250)/2,
            Y_ORIGIN => 12,
            SCALE    => 2
        )
        port map (
            x        => pixel_x,
            y        => pixel_y,
            pixel_on => txt_btn_fin
        );

    -- Bouton 0 : pause
    TXT_BTN_PAUSE1 : entity work.texte_5x7
        generic map (
            TEXT     => "BOUTON 0 = PAUSE",
            X_ORIGIN => (SCREEN_WIDTH - 190)/2,
            Y_ORIGIN => 42,
            SCALE    => 2
        )
        port map (
            x        => pixel_x,
            y        => pixel_y,
            pixel_on => txt_btn_pause
        );

    -- Le texte GO ! apparait dans la zone TEMPS (et non au centre).
    TXT_GO1 : entity work.texte_5x7
        generic map (TEXT => "GO !", X_ORIGIN => SCREEN_WIDTH - 200,
                     Y_ORIGIN => 23, SCALE => 4)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_go);

    -- Message de confirmation pendant le flash vert.
    TXT_REUSSI1 : entity work.texte_5x7
        generic map (TEXT => "REUSSI", X_ORIGIN => (SCREEN_WIDTH - 175)/2,
                     Y_ORIGIN => SCREEN_HEIGHT/2 - 25, SCALE => 5)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_reussi);

    TXT_ECHEC1 : entity work.texte_5x7
        generic map (TEXT => "ECHEC", X_ORIGIN => (SCREEN_WIDTH - 145)/2,
                     Y_ORIGIN => SCREEN_HEIGHT/2 - 25, SCALE => 5)
        port map (x => pixel_x, y => pixel_y, pixel_on => txt_echec);

    -- ========================================================================
    -- Composition combinatoire des pixels.
    -- Priorite : interface utilisateur > mur > camera.
    -- ========================================================================
    -- ========================================================================
    -- ETAPE 10 - COMPOSITION DE L IMAGE
    -- Selectionne la couleur finale du pixel.
    -- camera( l'arrière-plan de l'image.), 2 mur, 3 panneaux/HUD, 4 textes/chiffres (avant diagnostic final).
    -- On utilise les case (mode ou plutot les état de la FSM) les if pour superposition des différentes couches indépendantes 
    -- (couche score, couche mure, couche camera...) qui peuvent modifier rgb_pixel et finalement des reseaux de multiplexeurs(choix de couleurs). Ce
    -- processus est combinatoire. exemple : Mode = 010, décimal = 2 (il y a 7 décimal possible) , interface = jeu (7 interfaces possible), couleur du mur = rouge (beaucoup)
    -- Aucune image du panneau n'est stockée en mémoire. Les comparateurs vérifient simplement, à chaque pixel, si sa position se trouve à l'intérieur de la forme du mur.
    -- ========================================================================
    process (rgb_in, de_in, px, py, mode_ui, decompte_ui, flash_on,
             wall_pixel, is_pixel_joueur,
             txt_score, txt_temps, txt_title, txt_start, txt_btn_pause,
             txt_dernier, txt_record, txt_pause, txt_fin,
             num_sc_d, num_sc_u, num_tm_d, num_tm_u,
             num_last_d, num_last_u, num_rec_d, num_rec_u,
             txt_go, num_countdown, txt_reussi, txt_echec)
    begin
        rgb_pixel <= rgb_in;  -- Camera en fond
        if de_in = '0' then
            rgb_pixel <= (others => '0'); -- Noir pendant le blanking
        else
            case mode_ui is
                when "000" | "111" => -- Accueil ou reset
                    -- On laisse la camera visible autour de quatre petits panneaux.
                    -- Les panneaux sont opaques (pas de framebuffer/alpha).
                    if (px >= SCREEN_WIDTH/2 - 190 and px < SCREEN_WIDTH/2 + 190 and
                        py >= SCREEN_HEIGHT/4 - 30 and py < SCREEN_HEIGHT/4 + 70) or
                       (px >= SCREEN_WIDTH/2 - 200 and px < SCREEN_WIDTH/2 + 200 and
                        py >= SCREEN_HEIGHT/2 - 105 and py < SCREEN_HEIGHT/2 - 25) or
                       (px >= SCREEN_WIDTH/4 - 150 and px < SCREEN_WIDTH/4 + 150 and
                        py >= SCREEN_HEIGHT/2 - 75 and py < SCREEN_HEIGHT/2 + 105) or
                       (px >= 3*SCREEN_WIDTH/4 - 150 and px < 3*SCREEN_WIDTH/4 + 150 and
                        py >= SCREEN_HEIGHT/2 - 75 and py < SCREEN_HEIGHT/2 + 105) then
                        rgb_pixel <= C_PANEL;
                    end if;
                    if (txt_title = '1' or txt_start = '1') then
                        rgb_pixel <= C_ACCENT;
                    end if;
                    if (txt_dernier = '1' or txt_record = '1' or
                        num_last_d = '1' or num_last_u = '1' or
                        num_rec_d = '1' or num_rec_u = '1') then
                        rgb_pixel <= C_WHITE;
                    end if;

                when "001" | "010" | "011" | "101" | "110" =>
                    -- 001 : attente/decompte, mur bleu
                    -- 010 : jeu, mur rouge
                    -- 011 : succes, vert clignotant sur fond bleu
                    -- 101 : echec, rouge clignotant sur fond bleu
                    -- 110 : pause, mur bleu
                    if wall_pixel = '1' then
                        case mode_ui is
                            when "010" => rgb_pixel <= C_MUR;
                            -- ========================================================================
                            -- ETAPE 11 - CLIGNOTEMENT
                            -- Le signal flash_on de la FSM alterne les couleurs et affiche ou masque les
                            -- messages REUSSI et ECHEC.
                            -- Aucun compteur de clignotement dans le compositeur; flash_on
                            -- commande les multiplexeurs.
                            -- ========================================================================
                            when "011" =>
                                if flash_on = '1' then
                                    rgb_pixel <= C_MUR_VERT;
                                else
                                    rgb_pixel <= C_MUR_BLEU;
                                end if;
                            when "101" =>
                                if flash_on = '1' then
                                    rgb_pixel <= C_MUR;
                                else
                                    rgb_pixel <= C_MUR_BLEU;
                                end if;
                            when others => rgb_pixel <= C_MUR_BLEU;
                        end case;
                    end if;
                    -- Surcouche de diagnostic optionnelle, sans toucher au DSP.
                    if DEBUG_JOUEUR and is_pixel_joueur = '1' then
                        if wall_pixel = '1' then
                            rgb_pixel <= C_HIT;
                        else
                            rgb_pixel <= C_PLAYER;
                        end if;
                    end if;
                    -- HUD fixe au-dessus du mur
                    if py < 90 then

                        rgb_pixel <= C_HUD;

                        if txt_btn_fin = '1' or
                           txt_btn_pause = '1' then

                            rgb_pixel <= C_WHITE;

                        end if;

                    end if;
                    -- Le score reste visible; TEMPS montre l'horloge du mur
                    -- en mode jeu, ou le decompte 3,2,1 puis GO en mode 001.
                    if txt_score = '1' or txt_temps = '1' or
                       num_sc_d = '1' or num_sc_u = '1' then
                        rgb_pixel <= C_WHITE;
                    end if;
                    if mode_ui = "001" then
                        if decompte_ui = "0000" then
                            if txt_go = '1' then
                                rgb_pixel <= C_ACCENT;
                            end if;
                        elsif num_countdown = '1' then
                            rgb_pixel <= C_ACCENT;
                        end if;
                    else
                        if num_tm_d = '1' or num_tm_u = '1' then
                            rgb_pixel <= C_WHITE;
                        end if;
                    end if;
                    -- Commande de pause dans le HUD, pendant le jeu et le decompte.
                    if (mode_ui = "001" or mode_ui = "010") and txt_btn_pause = '1' then
                        rgb_pixel <= C_WHITE;
                    end if;
                    -- Messages centraux, sans panneau opaque.
                    -- Les deux resultats clignotent avec le meme flash.
                    if mode_ui = "011" and flash_on = '1' and txt_reussi = '1' then
                        rgb_pixel <= C_WHITE;
                    elsif mode_ui = "101" and flash_on = '1' and txt_echec = '1' then
                        rgb_pixel <= C_WHITE;
                    elsif mode_ui = "110" and txt_pause = '1' then
                        rgb_pixel <= C_WHITE;
                    end if;

                when "100" => -- Partie terminee
                    -- Ecran de fin : camera visible avec panneau FIN + scores.
                    if (px >= SCREEN_WIDTH/2 - 190 and px < SCREEN_WIDTH/2 + 190 and
                        py >= SCREEN_HEIGHT/4 - 30 and py < SCREEN_HEIGHT/4 + 100) or
                       (px >= SCREEN_WIDTH/4 - 150 and px < SCREEN_WIDTH/4 + 150 and
                        py >= SCREEN_HEIGHT/2 - 75 and py < SCREEN_HEIGHT/2 + 105) or
                       (px >= 3*SCREEN_WIDTH/4 - 150 and px < 3*SCREEN_WIDTH/4 + 150 and
                        py >= SCREEN_HEIGHT/2 - 75 and py < SCREEN_HEIGHT/2 + 105) then
                        rgb_pixel <= C_PANEL;
                    end if;
                    if txt_fin = '1' then
                        rgb_pixel <= C_ACCENT;
                    end if;
                    if (txt_dernier = '1' or txt_record = '1' or
                        num_last_d = '1' or num_last_u = '1' or
                        num_rec_d = '1' or num_rec_u = '1') then
                        rgb_pixel <= C_WHITE;
                    end if;

                when others => -- "101" (non defini): camera seulement
                    null;
            end case;
        end if;
    end process;

    -- ========================================================================
    -- ETAPE 12 - DIAGNOSTIC
    -- Affiche les pourcentages et les resultats; le processus final colore le
    -- joueur en vert et les collisions en rouge en mode debug. PASS = 100 - FAIL
    -- (FAIL sature a 100).
    -- La détection locale d'un pixel de collision est une simple fonction ET. (is_pixel_joueur = 0, is_pixel_mur = 0, sortie = image normale) , comparateurs (fail),¸
    -- soustracteurs (pass) et multiplexeurs (couleurs).
    -- ========================================================================
    DBG_PASS1 : entity work.texte_5x7
        generic map (TEXT => "PASS PCT", X_ORIGIN => 40, Y_ORIGIN => 110, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_pass);
    DBG_FAIL : entity work.texte_5x7
        generic map (TEXT => "FAIL PCT", X_ORIGIN => 40, Y_ORIGIN => 155, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_fail);
    DBG_OK : entity work.texte_5x7
        generic map (TEXT => "PASS", X_ORIGIN => 420, Y_ORIGIN => 110, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_ok);
    DBG_KO : entity work.texte_5x7
        generic map (TEXT => "FAIL", X_ORIGIN => 420, Y_ORIGIN => 110, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_ko);
    DBG_WAIT : entity work.texte_5x7
        generic map (TEXT => "ATTENTE", X_ORIGIN => 420, Y_ORIGIN => 110, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_wait);
    DBG_EMPTY : entity work.texte_5x7
        generic map (TEXT => "VIDE", X_ORIGIN => 420, Y_ORIGIN => 110, SCALE => 3)
        port map (x => pixel_x, y => pixel_y, pixel_on => dbg_txt_empty);
    DBG_D0 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 220, Y_ORIGIN => 102, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => pass_centaines, pixel_on => dbg_digits(0));
    DBG_D1 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 250, Y_ORIGIN => 102, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => pass_dizaines, pixel_on => dbg_digits(1));
    DBG_D2 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 280, Y_ORIGIN => 102, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => pass_unites, pixel_on => dbg_digits(2));
    DBG_D3 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 220, Y_ORIGIN => 147, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => fail_centaines, pixel_on => dbg_digits(3));
    DBG_D4 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 250, Y_ORIGIN => 147, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => fail_dizaines, pixel_on => dbg_digits(4));
    DBG_D5 : entity work.chiffre_7seg
        generic map (X_ORIGIN => 280, Y_ORIGIN => 147, SCALE => 2)
        port map (x => pixel_x, y => pixel_y, chiffre => fail_unites, pixel_on => dbg_digits(5));

    -- RGB et synchronisations registres ENSEMBLE : latence de 1 cycle.
    -- ========================================================================
    -- ETAPE 13 - REGISTRE DE SORTIE
    -- Memorise la couleur finale (bascule) au front montant de pixel_clk. Reset synchrone.
    -- 27 bascules, dont 24 RGB conservees et 1 = vde_out(Video Data Enable), 1 = hsync_out (Synchronise le balayage horizontal), 1 = vsync_out.
    -- ========================================================================
    process (pixel_clk)
    begin
        if rising_edge(pixel_clk) then
            if reset = '1' then
                rgb_out   <= (others => '0');
                de_out    <= '0';
                hsync_out <= '0';
                vsync_out <= '0';
            else
                if de_in = '0' then
                    rgb_out <= (others => '0');
                elsif (mode_ui = "011" and flash_on = '1' and txt_reussi = '1') or
                      (mode_ui = "101" and flash_on = '1' and txt_echec = '1') or
                      (mode_ui = "110" and txt_pause = '1') then
                    rgb_out <= C_WHITE;
                elsif (mode_ui = "001" or mode_ui = "010") and txt_btn_pause = '1' then
                    rgb_out <= C_WHITE;
                elsif debug = '1' and px >= 25 and px < 620 and py >= 95 and py < 195 then
                    rgb_out <= C_PANEL;
                    if dbg_ready = '0' then
                        if dbg_txt_wait = '1' then rgb_out <= C_WHITE; end if;
                    elsif dbg_present = '0' then
                        if dbg_txt_empty = '1' then rgb_out <= C_ACCENT; end if;
                    else
                        if dbg_txt_pass = '1' or dbg_digits(2 downto 0) /= "000" then
                            rgb_out <= C_PLAYER;
                        elsif dbg_txt_fail = '1' or dbg_digits(5 downto 3) /= "000" then
                            rgb_out <= x"FF4444";
                        elsif dbg_pass = '1' and dbg_txt_ok = '1' then
                            rgb_out <= C_PLAYER;
                        elsif dbg_pass = '0' and dbg_txt_ko = '1' then
                            rgb_out <= x"FF4444";
                        end if;
                    end if;
                elsif debug = '1' then
                    if is_pixel_joueur = '1' and is_pixel_mur = '1' then
                        rgb_out   <= x"FF0000";
                    elsif is_pixel_joueur = '1' then
                        rgb_out <= x"00FF00";
                    else
                        rgb_out <= rgb_pixel;
                    end if;
                else
                    rgb_out   <= rgb_pixel;
                end if;
                de_out    <= de_in;
                hsync_out <= hsync_in;
                vsync_out <= vsync_in;
            end if;
        end if;
    end process;
end RTL;
