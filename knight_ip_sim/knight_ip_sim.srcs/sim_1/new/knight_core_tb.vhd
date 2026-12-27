library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity knight_core_tb is
end knight_core_tb;

architecture Behavioral of knight_core_tb is
    component knight_core
        Port (
            clk     : in  std_logic;
            rst_n   : in  std_logic;
            enable  : in  std_logic;
            mode    : in  std_logic_vector(1 downto 0);
            div_max : in  std_logic_vector(31 downto 0);
            led_out : out std_logic_vector(3 downto 0)
        );
    end component;

    signal clk     : std_logic := '0';
    signal rst_n   : std_logic := '0';
    signal enable  : std_logic := '0';
    signal mode    : std_logic_vector(1 downto 0) := "00";
    signal div_max : std_logic_vector(31 downto 0) := x"00000004"; -- 5 chu ky clk / buoc
    signal led_out : std_logic_vector(3 downto 0);

    constant clk_period : time := 10 ns;
begin
    uut: knight_core port map (
        clk     => clk,
        rst_n   => rst_n,
        enable  => enable,
        mode    => mode,
        div_max => div_max,
        led_out => led_out
    );

    clk_process: process
    begin
        clk <= '0'; wait for clk_period/2;
        clk <= '1'; wait for clk_period/2;
    end process;

    stim_proc: process
    begin
        rst_n <= '0'; wait for 30 ns;
        rst_n <= '1'; enable <= '1';

        -- Kiem tra lan luot 4 che do (moi che do 350 ns)
        mode <= "00"; wait for 350 ns;
        mode <= "01"; wait for 350 ns;
        mode <= "10"; wait for 350 ns;
        mode <= "11"; wait for 350 ns;

        -- Kiem tra tam dung (enable = 0)
        enable <= '0'; wait for 150 ns;
        wait;
    end process;
end Behavioral;
