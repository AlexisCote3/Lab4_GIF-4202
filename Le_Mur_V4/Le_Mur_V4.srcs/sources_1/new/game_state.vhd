library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity game_state is
    Generic ( CLK_FREQ_HZ : positive := 200000000 );
    Port ( clk         : in  STD_LOGIC;
           reset       : in  STD_LOGIC;
           run         : in  STD_LOGIC; -- bouton (front montant détecté de façon synchrone)
           quit        : in  STD_LOGIC; -- bouton (front montant détecté de façon synchrone)
           sec         : in  STD_LOGIC_VECTOR (3 downto 0);
           q_pass      : in  STD_LOGIC;
           new_round   : out STD_LOGIC;
           play_enable : out STD_LOGIC;
           inc_score   : out STD_LOGIC;
           reset_score : out STD_LOGIC;
           mode_ui     : out STD_LOGIC_VECTOR (2 downto 0);
           timer_load  : out STD_LOGIC;
           decompte_ui : out STD_LOGIC_VECTOR (3 downto 0);
           flash_on    : out STD_LOGIC);
end game_state;

architecture Behavioral of game_state is

type etat is (MENU, PLAY_START, ROUND_INIT, COUNTDOWN, GO_STATE, PLAY,
              GAME_OVER, PAUSE_STATE, WALL_PASSED, WALL_FAILED, NEXT_ROUND);
signal etat_courant : etat := MENU;
signal etat_reprise : etat := PLAY;
signal clk_reg      : integer range 0 to CLK_FREQ_HZ - 1 := 0;
signal secondes     : integer range 0 to 3 := 3;

-- Signaux de synchronisation et détection de front montant
signal run_sync_0, run_sync_1, run_prev   : std_logic := '0';
signal quit_sync_0, quit_sync_1, quit_prev : std_logic := '0';
signal run_pulse, quit_pulse               : std_logic := '0';

begin

decompte_ui <= std_logic_vector(to_unsigned(secondes, 4)) when etat_courant = COUNTDOWN else "0000";
flash_on    <= '1' when (etat_courant = WALL_PASSED or etat_courant = WALL_FAILED)
                     and clk_reg < (CLK_FREQ_HZ + 1)/2 else '0';

-- Sorties de commande (impulsions d'un cycle)
new_round   <= '1' when (etat_courant = ROUND_INIT or etat_courant = NEXT_ROUND) else '0';
timer_load  <= '1' when (etat_courant = ROUND_INIT or etat_courant = NEXT_ROUND) else '0';
play_enable <= '1' when etat_courant = PLAY and run_pulse = '0' else '0';
reset_score <= '1' when etat_courant = PLAY_START else '0';
inc_score   <= '1' when etat_courant = PLAY and run_pulse = '0'
                     and sec = "0000" and q_pass = '1' else '0';

-- Synchronisation des boutons et génération d'impulsions sur front montant
process (clk, reset)
begin
    if reset = '1' then
        run_sync_0  <= '0';
        run_sync_1  <= '0';
        run_prev    <= '0';
        run_pulse   <= '0';
        quit_sync_0 <= '0';
        quit_sync_1 <= '0';
        quit_prev   <= '0';
        quit_pulse  <= '0';
    elsif rising_edge(clk) then
        run_sync_0 <= run;
        run_sync_1 <= run_sync_0;
        run_prev   <= run_sync_1;
        if run_sync_1 = '1' and run_prev = '0' then
            run_pulse <= '1';
        else
            run_pulse <= '0';
        end if;

        quit_sync_0 <= quit;
        quit_sync_1 <= quit_sync_0;
        quit_prev   <= quit_sync_1;
        if quit_sync_1 = '1' and quit_prev = '0' then
            quit_pulse <= '1';
        else
            quit_pulse <= '0';
        end if;
    end if;
end process;

-- Décodage mode_ui
process (etat_courant, reset)
begin
    if reset = '1' then
        mode_ui <= "111";
    else
        case etat_courant is
            when MENU                         => mode_ui <= "000";
            when PLAY_START | ROUND_INIT |
                 COUNTDOWN | GO_STATE         => mode_ui <= "001";
            when PLAY | NEXT_ROUND            => mode_ui <= "010";
            when WALL_PASSED                  => mode_ui <= "011";
            when GAME_OVER                    => mode_ui <= "100";
            when WALL_FAILED                  => mode_ui <= "101";
            when PAUSE_STATE                  => mode_ui <= "110";
        end case;
    end if;
end process;

-- Machine à états principale
process (clk, reset)
begin
    if reset = '1' then
        etat_courant <= MENU;
        etat_reprise <= PLAY;
        clk_reg      <= 0;
        secondes     <= 3;
    elsif rising_edge(clk) then
        if quit_pulse = '1' and (etat_courant = PAUSE_STATE or etat_courant = GAME_OVER) then
            etat_courant <= MENU;
            clk_reg      <= 0;
            secondes     <= 3;
        else
            case etat_courant is
                when MENU =>
                    if run_pulse = '1' then
                        etat_courant <= PLAY_START;
                    end if;

                when PLAY_START =>
                    etat_courant <= ROUND_INIT;

                when ROUND_INIT =>
                    clk_reg      <= 0;
                    secondes     <= 3;
                    etat_courant <= COUNTDOWN;

                when COUNTDOWN | GO_STATE =>
                    if run_pulse = '1' then
                        etat_reprise <= COUNTDOWN; -- refait un countdown au retour de pause
                        etat_courant <= PAUSE_STATE;
                    elsif clk_reg = CLK_FREQ_HZ - 1 then
                        clk_reg <= 0;
                        if etat_courant = GO_STATE then
                            etat_courant <= PLAY;
                        elsif secondes = 1 then
                            secondes     <= 0;
                            etat_courant <= GO_STATE;
                        else
                            secondes <= secondes - 1;
                        end if;
                    else
                        clk_reg <= clk_reg + 1;
                    end if;

                when PLAY =>
                    if run_pulse = '1' then
                        etat_reprise <= COUNTDOWN; -- countdown entre PAUSE_STATE et PLAY
                        etat_courant <= PAUSE_STATE;
                    elsif sec = "0000" then
                        clk_reg  <= 0;
                        secondes <= 3;
                        if q_pass = '1' then
                            etat_courant <= WALL_PASSED;
                        else
                            etat_courant <= WALL_FAILED;
                        end if;
                    end if;

                when WALL_PASSED =>
                    if clk_reg = CLK_FREQ_HZ - 1 then
                        clk_reg <= 0;
                        if secondes = 1 then
                            secondes     <= 3;
                            etat_courant <= NEXT_ROUND; -- génère un nouveau mur sans countdown
                        else
                            secondes <= secondes - 1;
                        end if;
                    else
                        clk_reg <= clk_reg + 1;
                    end if;

                when NEXT_ROUND =>
                    -- Impulsion d'un cycle sur new_round et timer_load, puis reprise directe en PLAY
                    etat_courant <= PLAY;

                when WALL_FAILED =>
                    if clk_reg = CLK_FREQ_HZ - 1 then
                        clk_reg <= 0;
                        if secondes = 1 then
                            etat_courant <= GAME_OVER;
                        else
                            secondes <= secondes - 1;
                        end if;
                    else
                        clk_reg <= clk_reg + 1;
                    end if;

                when GAME_OVER =>
                    null; -- quit_pulse retourne au menu

                when PAUSE_STATE =>
                    if run_pulse = '1' then
                        clk_reg      <= 0;
                        secondes     <= 3;
                        etat_courant <= etat_reprise; -- COUNTDOWN avant de revenir à PLAY
                    end if;
            end case;
        end if;
    end if;
end process;

end Behavioral;