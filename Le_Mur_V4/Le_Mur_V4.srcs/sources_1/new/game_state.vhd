library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity game_state is
    Port ( clk         : in  STD_LOGIC;
           reset       : in  STD_LOGIC;
           run_pulse   : in  STD_LOGIC; -- bouton (front montant d�tect� de fa�on synchrone)
           quit_pulse  : in  STD_LOGIC; -- bouton (front montant d�tect� de fa�on synchrone)
           sec         : in  STD_LOGIC_VECTOR (3 downto 0);
           sec_wait    : in  STD_LOGIC_VECTOR (3 downto 0);
           q_pass      : in  STD_LOGIC;
           new_round   : out STD_LOGIC;
           reset_wait  : out STD_LOGIC;
           play_enable : out STD_LOGIC;
           inc_score   : out STD_LOGIC;
           reset_score : out STD_LOGIC;
           mode_ui     : out STD_LOGIC_VECTOR (2 downto 0));
end game_state;

architecture Behavioral of game_state is

type etat is (MENU, PLAY_START, COUNTDOWN, PLAY,
              GAME_OVER, PAUSE_STATE, WALL_PASSED_START, WALL_PASSED, WALL_FAILED);
signal etat_courant : etat := MENU;

begin

-- Sorties combinatoires (Machine de Moore)
inc_score   <= '1' when etat_courant = WALL_PASSED_START else '0';
reset_score <= '1' when etat_courant = MENU or etat_courant = PLAY_START else '0';
play_enable <= '1' when etat_courant = PLAY else '0';
new_round   <= '1' when etat_courant = PLAY_START or etat_courant = WALL_PASSED else '0';
reset_wait  <= '0' when etat_courant = COUNTDOWN or etat_courant = WALL_PASSED or
                        etat_courant = WALL_FAILED else '1';

with etat_courant select mode_ui <=
    "000" when MENU,
    "001" when PLAY_START | COUNTDOWN,
    "010" when PLAY,
    "011" when WALL_PASSED_START | WALL_PASSED,
    "100" when GAME_OVER,
    "101" when WALL_FAILED,
    "110" when PAUSE_STATE,
    "000" when others;

-- Machine � �tats principale (transitions uniquement)
process (clk, reset)
begin
    if reset = '1' then
        etat_courant <= MENU;

    elsif rising_edge(clk) then
        case etat_courant is
            when MENU =>
                if run_pulse = '1' then
                    etat_courant <= PLAY_START;
                end if;

            when PLAY_START =>
                etat_courant <= COUNTDOWN;

            when COUNTDOWN =>
                if run_pulse = '1' then
                    etat_courant <= PAUSE_STATE;
                elsif sec_wait = "0000" then
                    etat_courant <= PLAY;
                end if;

            when PLAY =>
                if run_pulse = '1' then
                    etat_courant <= PAUSE_STATE;
                elsif sec = "0000" and q_pass = '1' then
                    etat_courant <= WALL_PASSED_START;
                elsif sec = "0000" and q_pass = '0' then
                    etat_courant <= WALL_FAILED;
                end if;

            when WALL_PASSED_START =>
                etat_courant <= WALL_PASSED;

            when WALL_PASSED =>
                if sec_wait = "0000" then
                    etat_courant <= PLAY;
                end if;

            when WALL_FAILED =>
                if sec_wait = "0000" then
                    etat_courant <= GAME_OVER;
                end if;

            when GAME_OVER =>
                if quit_pulse = '1' then
                    etat_courant <= MENU;
                end if;

            when PAUSE_STATE =>
                if run_pulse = '1' then
                    etat_courant <= COUNTDOWN;
                elsif quit_pulse = '1' then
                    etat_courant <= MENU;
                end if;
        end case;
    end if;
end process;

end Behavioral;