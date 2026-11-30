library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity FSM is
    Generic ( CLK_FREQ_HZ : positive := 200000000 );
    Port ( clk           : in  STD_LOGIC;
           reset         : in  STD_LOGIC;
           run           : in  STD_LOGIC;
           quit          : in  STD_LOGIC;
           q_pass        : in  STD_LOGIC;
           new_round     : out STD_LOGIC;
           mode_ui       : out STD_LOGIC_VECTOR (2 downto 0);
           sec           : out STD_LOGIC_VECTOR (3 downto 0);
           score_courant : out STD_LOGIC_VECTOR (3 downto 0);
           record_perso  : out STD_LOGIC_VECTOR (3 downto 0);
           decompte_ui   : out STD_LOGIC_VECTOR (3 downto 0);
           flash_on      : out STD_LOGIC);
end FSM;

architecture Behavioral of FSM is

-- run / quit : impulsions de front montant fournies par top_level.

component game_state is
    Generic ( CLK_FREQ_HZ : positive := 200000000 );
    Port ( clk         : in  STD_LOGIC;
           reset       : in  STD_LOGIC;
           run         : in  STD_LOGIC;
           quit        : in  STD_LOGIC;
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
end component;

component score is
    Port ( clk           : in  STD_LOGIC;
           reset         : in  STD_LOGIC;
           end_round     : in  STD_LOGIC;
           inc_score     : in  STD_LOGIC;
           score_courant : out STD_LOGIC_VECTOR (3 downto 0);
           record_perso  : out STD_LOGIC_VECTOR (3 downto 0));
end component;

component sec_counter is
    Generic ( CLK_FREQ_HZ : integer := 200000000 );
    Port ( clk        : in  STD_LOGIC;
           reset      : in  STD_LOGIC;
           enable     : in  STD_LOGIC;
           time_limit : in  STD_LOGIC_VECTOR (3 downto 0);
           sec        : out STD_LOGIC_VECTOR (3 downto 0));
end component;

signal timer_load_sig : STD_LOGIC;
signal timer_reset_sig : STD_LOGIC;
signal new_round_sig   : STD_LOGIC;
signal play_enable_sig : STD_LOGIC;
signal inc_score_sig   : STD_LOGIC;
signal reset_score_sig : STD_LOGIC;
signal sec_sig         : STD_LOGIC_VECTOR (3 downto 0);
signal time_limit_sig  : STD_LOGIC_VECTOR (3 downto 0);

begin

time_limit_sig <= "1010";

u_game_state : game_state
    generic map (CLK_FREQ_HZ => CLK_FREQ_HZ)
    port map ( clk         => clk,
               reset       => reset,
               run         => run,
               quit        => quit,
               sec         => sec_sig,
               q_pass      => q_pass,
               new_round   => new_round_sig,
               play_enable => play_enable_sig,
               inc_score   => inc_score_sig,
               reset_score => reset_score_sig,
               mode_ui     => mode_ui,
               timer_load  => timer_load_sig,
               decompte_ui => decompte_ui,
               flash_on    => flash_on );

u_score : score
    port map ( clk           => clk,
               reset         => reset,
               end_round     => reset_score_sig,
               inc_score     => inc_score_sig,
               score_courant => score_courant,
               record_perso  => record_perso );

timer_reset_sig <= reset or timer_load_sig;

u_sec_counter : sec_counter
    generic map (CLK_FREQ_HZ => CLK_FREQ_HZ)
    port map ( clk        => clk,
               reset      => timer_reset_sig,
               enable     => play_enable_sig,
               time_limit => time_limit_sig,
               sec        => sec_sig );

new_round   <= new_round_sig;
sec         <= sec_sig;

end Behavioral;