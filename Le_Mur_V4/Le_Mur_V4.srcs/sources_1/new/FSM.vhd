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
           decompte_ui   : out STD_LOGIC_VECTOR (3 downto 0);
           score_courant : out STD_LOGIC_VECTOR (3 downto 0);
           record_perso  : out STD_LOGIC_VECTOR (3 downto 0);
           flash_on      : out STD_LOGIC);
end FSM;

architecture Behavioral of FSM is

component game_state is
    Port ( clk         : in  STD_LOGIC;
           reset       : in  STD_LOGIC;
           run_pulse   : in  STD_LOGIC; -- bouton (front montant détecté de façon synchrone)
           quit_pulse  : in  STD_LOGIC; -- bouton (front montant détecté de façon synchrone)
           sec         : in  STD_LOGIC_VECTOR (3 downto 0);
           sec_wait    : in  STD_LOGIC_VECTOR (3 downto 0);
           q_pass      : in  STD_LOGIC;
           new_round   : out STD_LOGIC;
           reset_wait  : out STD_LOGIC;
           play_enable : out STD_LOGIC;
           inc_score   : out STD_LOGIC;
           reset_score : out STD_LOGIC;
           mode_ui     : out STD_LOGIC_VECTOR (2 downto 0));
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
           sec        : out STD_LOGIC_VECTOR (3 downto 0);
           flash_on   : out STD_LOGIC);
end component;

component pulse is
    Generic ( CLK_FREQ_HZ : positive := 100000000 );
    Port (
        clk   : in  STD_LOGIC;
        reset : in  STD_LOGIC;
        btn   : in  STD_LOGIC;
        pulse : out STD_LOGIC
    );
end component;

signal timer_reset_sig : STD_LOGIC;
signal new_round_sig   : STD_LOGIC;
signal play_enable_sig : STD_LOGIC;
signal inc_score_sig   : STD_LOGIC;
signal reset_score_sig : STD_LOGIC;
signal pulse_0   : STD_LOGIC;
signal pulse_1 : STD_LOGIC;
signal sec_sig         : STD_LOGIC_VECTOR (3 downto 0);
signal sec_wait_sig    : STD_LOGIC_VECTOR (3 downto 0);
signal time_limit_sig  : STD_LOGIC_VECTOR (3 downto 0);
signal time_wait_sig   : STD_LOGIC_VECTOR (3 downto 0);
signal reset_wait_sig  : STD_LOGIC;
signal wait_reset_sig  : STD_LOGIC;
signal flash_on_sig    : STD_LOGIC;

begin

time_limit_sig <= "1010";
time_wait_sig <= "0011";
timer_reset_sig <= reset or new_round_sig;
wait_reset_sig  <= reset or reset_wait_sig;
flash_on <= flash_on_sig;
new_round   <= new_round_sig;
sec         <= sec_sig;
decompte_ui <= sec_wait_sig;

u_game_state : game_state
    port map ( clk         => clk,
               reset       => reset,
               run_pulse   => pulse_0,
               quit_pulse  => pulse_1,
               sec         => sec_sig,
               sec_wait    => sec_wait_sig,
               reset_wait  => reset_wait_sig,
               q_pass      => q_pass,
               new_round   => new_round_sig,
               play_enable => play_enable_sig,
               inc_score   => inc_score_sig,
               reset_score => reset_score_sig,
               mode_ui     => mode_ui);

u_score : score
    port map ( clk           => clk,
               reset         => reset,
               end_round     => reset_score_sig,
               inc_score     => inc_score_sig,
               score_courant => score_courant,
               record_perso  => record_perso );

u_sec_counter : sec_counter
    generic map (CLK_FREQ_HZ => CLK_FREQ_HZ)
    port map ( clk        => clk,
               reset      => timer_reset_sig,
               enable     => play_enable_sig,
               time_limit => time_limit_sig,
               sec        => sec_sig );

u_sec_counter_wait : sec_counter
    generic map (CLK_FREQ_HZ => CLK_FREQ_HZ)
    port map ( clk        => clk,
               reset      => wait_reset_sig,
               enable     => '1',
               time_limit => time_wait_sig,
               sec        => sec_wait_sig,
               flash_on   => flash_on_sig );
               
u_pulse_0 : pulse
   generic map ( CLK_FREQ_HZ => CLK_FREQ_HZ )
   port map ( clk        => clk,
              reset      => reset,
              btn        => run,
              pulse      => pulse_0);

u_pulse_1 : pulse
   generic map ( CLK_FREQ_HZ => CLK_FREQ_HZ )
   port map ( clk        => clk,
              reset      => reset,
              btn        => quit,
              pulse      => pulse_1);
              

end Behavioral;