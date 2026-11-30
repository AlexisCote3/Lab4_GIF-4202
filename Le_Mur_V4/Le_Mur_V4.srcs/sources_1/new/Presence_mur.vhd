library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
 
entity Presence_mur is
    Generic (
        wall_height   : integer := 4;
        wall_width    : integer := 8;
        screen_height : integer := 900;
        screen_width  : integer := 1600
    );
    Port (
        pixel_x   : in STD_LOGIC_VECTOR(11 downto 0);
        pixel_y   : in STD_LOGIC_VECTOR(11 downto 0);
        wall_mask : in STD_LOGIC_VECTOR
                    (wall_height * wall_width - 1 downto 0);
        is_mur    : out STD_LOGIC
    );
end Presence_mur;
 
architecture Behavioral of Presence_mur is
 
    --------------------------------------------------
    -- Coordonnees du pixel
    --------------------------------------------------
 
    signal x_pos : unsigned(11 downto 0);
    signal y_pos : unsigned(11 downto 0);
 
    --------------------------------------------------
    -- Selection des colonnes et des lignes
    --------------------------------------------------
 
    signal col_active : std_logic_vector(
        wall_width - 1 downto 0);
 
    signal row_active : std_logic_vector(
        wall_height - 1 downto 0);
 
    --------------------------------------------------
    -- Resultat de la selection pour chaque ligne
    --------------------------------------------------
 
    signal row_hit : std_logic_vector(
        wall_height - 1 downto 0);
 
begin
 
    x_pos <= unsigned(pixel_x);
    y_pos <= unsigned(pixel_y);
 
    --------------------------------------------------
    -- 1. COMPARATEURS HORIZONTAUX
    -- Toutes les colonnes sont evaluees en parallele
    --------------------------------------------------
 
    GEN_COL : for c in 0 to wall_width - 1 generate
 
        constant X_MIN : integer :=
            (c * screen_width) / wall_width;
 
        constant X_MAX : integer :=
            ((c + 1) * screen_width) / wall_width;
 
    begin
 
        col_active(c) <= '1' when
            x_pos >= X_MIN and
            x_pos <  X_MAX
            else '0';
 
    end generate GEN_COL;
 
    --------------------------------------------------
    -- 2. COMPARATEURS VERTICAUX
    -- Toutes les lignes sont evaluees en parallele
    --------------------------------------------------
 
    GEN_ROW : for r in 0 to wall_height - 1 generate
 
        constant Y_MIN : integer :=
            (r * screen_height) / wall_height;
 
        constant Y_MAX : integer :=
            ((r + 1) * screen_height) / wall_height;
 
    begin
 
        row_active(r) <= '1' when
            y_pos >= Y_MIN and
            y_pos <  Y_MAX
            else '0';
 
    end generate GEN_ROW;
 
    --------------------------------------------------
    -- 3. SELECTION HIERARCHIQUE DU MASQUE
    --------------------------------------------------
 
    GEN_MASK_ROW : for r in 0 to wall_height - 1 generate
 
        signal selected_col : std_logic_vector(
            wall_width - 1 downto 0);
 
    begin
 
        GEN_MASK_COL : for c in 0 to wall_width - 1 generate
 
            -- Indice constant calcule a l'elaboration
            constant IDX : integer :=
                wall_height * wall_width - 1 -
                (r * wall_width + c);
 
        begin
 
            selected_col(c) <=
                col_active(c) and not wall_mask(IDX);
 
        end generate GEN_MASK_COL;
 
        -- Reduction horizontale et selection verticale
        row_hit(r) <= '1' when
            row_active(r) = '1' and
            selected_col /= (selected_col'range => '0')
            else '0';
 
    end generate GEN_MASK_ROW;
 
    --------------------------------------------------
    -- 4. REDUCTION FINALE
    --------------------------------------------------
 
    is_mur <= '1' when
        row_hit /= (row_hit'range => '0')
        else '0';
 
end Behavioral;