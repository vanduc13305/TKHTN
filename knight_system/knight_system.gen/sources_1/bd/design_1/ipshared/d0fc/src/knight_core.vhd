library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity knight_core is
    Port (
        clk     : in  std_logic;
        rst_n   : in  std_logic;
        enable  : in  std_logic;
        mode    : in  std_logic_vector(1 downto 0);
        div_max : in  std_logic_vector(31 downto 0);
        led_out : out std_logic_vector(3 downto 0)
    );
end knight_core;

architecture Behavioral of knight_core is
    signal clk_cnt : unsigned(31 downto 0) := (others => '0');
    signal tick    : std_logic := '0';
    signal step    : integer range 0 to 5 := 0;
    signal led_reg : std_logic_vector(3 downto 0) := "0001";
begin

    -- 1. Bo chia tan so tao xung tick dieu khien toc do chay LED
    process(clk, rst_n)
    begin
        if rst_n = '0' then
            clk_cnt <= (others => '0');
            tick    <= '0';
        elsif rising_edge(clk) then
            if enable = '1' then
                if clk_cnt >= unsigned(div_max) then
                    clk_cnt <= (others => '0');
                    tick    <= '1';
                else
                    clk_cnt <= clk_cnt + 1;
                    tick    <= '0';
                end if;
            else
                tick <= '0';
            end if;
        end if;
    end process;

    -- 2. Bo dem 6 trang thai (0 -> 1 -> 2 -> 3 -> 4 -> 5 -> 0) tao chu ky qua lai
    process(clk, rst_n)
    begin
        if rst_n = '0' then
            step <= 0;
        elsif rising_edge(clk) then
            if tick = '1' then
                if step = 5 then
                    step <= 0;
                else
                    step <= step + 1;
                end if;
            end if;
        end if;
    end process;

    -- 3. Giai ma 4 che do hieu ung Knight Rider
    process(mode, step)
    begin
        case mode is
            when "00" => -- Che do 0: 1 LED don chay qua lai (Classic Knight Rider)
                case step is
                    when 0 => led_reg <= "0001";
                    when 1 => led_reg <= "0010";
                    when 2 => led_reg <= "0100";
                    when 3 => led_reg <= "1000";
                    when 4 => led_reg <= "0100";
                    when 5 => led_reg <= "0010";
                end case;

            when "01" => -- Che do 1: Cum 2 LED sang chay qua lai
                case step is
                    when 0 => led_reg <= "0011";
                    when 1 => led_reg <= "0110";
                    when 2 => led_reg <= "1100";
                    when 3 => led_reg <= "0110";
                    when 4 => led_reg <= "0011";
                    when 5 => led_reg <= "0110";
                end case;

            when "10" => -- Che do 2: Sang dan tu phai sang trai roi tat nguoc lai
                case step is
                    when 0 => led_reg <= "0001";
                    when 1 => led_reg <= "0011";
                    when 2 => led_reg <= "0111";
                    when 3 => led_reg <= "1111";
                    when 4 => led_reg <= "0111";
                    when 5 => led_reg <= "0011";
                end case;

            when others => -- Che do 3 ("11"): Toa doi xung tu tam ra hai bien
                case step is
                    when 0 => led_reg <= "0110";
                    when 1 => led_reg <= "1001";
                    when 2 => led_reg <= "1111";
                    when 3 => led_reg <= "1001";
                    when 4 => led_reg <= "0110";
                    when 5 => led_reg <= "0000";
                end case;
        end case;
    end process;

    led_out <= led_reg;

end Behavioral;
