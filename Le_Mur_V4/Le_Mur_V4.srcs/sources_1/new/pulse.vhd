library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity pulse is
    Generic ( CLK_FREQ_HZ : positive := 100000000 );
    Port (
        clk   : in  STD_LOGIC;
        reset : in  STD_LOGIC;
        btn   : in  STD_LOGIC;
        pulse : out STD_LOGIC
    );
end pulse;

architecture Behavioral of pulse is
    constant DEBOUNCE_LIMIT : integer := CLK_FREQ_HZ / 50; -- ~20 ms

    signal btn_meta   : std_logic := '0';
    signal btn_sync   : std_logic := '0';
    signal btn_stable : std_logic := '0';
    signal btn_prev   : std_logic := '0';
    signal cnt        : integer range 0 to DEBOUNCE_LIMIT - 1 := 0;
begin

process (clk, reset)
begin
    if reset = '1' then
        btn_meta   <= '0';
        btn_sync   <= '0';
        btn_stable <= '0';
        btn_prev   <= '0';
        cnt        <= 0;
        pulse      <= '0';
    elsif rising_edge(clk) then
        -- 1. Synchronisation sur 2 étages
        btn_meta <= btn;
        btn_sync <= btn_meta;

        -- 2. Anti-rebond : valide le changement après ~20 ms de stabilité
        if btn_sync /= btn_stable then
            if cnt = DEBOUNCE_LIMIT - 1 then
                btn_stable <= btn_sync;
                cnt        <= 0;
            else
                cnt <= cnt + 1;
            end if;
        else
            cnt <= 0;
        end if;

        -- 3. Détection du front montant sur le signal stabilisé
        btn_prev <= btn_stable;
        if btn_stable = '1' and btn_prev = '0' then
            pulse <= '1';
        else
            pulse <= '0';
        end if;
    end if;
end process;

end Behavioral;