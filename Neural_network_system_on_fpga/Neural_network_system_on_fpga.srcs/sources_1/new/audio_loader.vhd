library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity audio_loader is
    generic (
        SAMPLE_BITS  : integer := 16;      -- PCM minta szélesség
        NUM_SAMPLES  : integer := 16000;   -- teljes mintaszám
        ADDR_BITS    : integer := 14;      -- ceil(log2(NUM_SAMPLES))
        CLK_FREQ_HZ  : integer := 50000000;
        SAMPLE_RATE  : integer := 16000
    );
    port (
        clk          : in  std_logic;
        rst          : in  std_logic;
        start        : in  std_logic;

        -- ROM interface
        rom_data     : in  std_logic_vector(SAMPLE_BITS-1 downto 0);
        rom_addr     : out std_logic_vector(ADDR_BITS-1 downto 0);
        rom_en       : out std_logic;

        -- sample stream output
        sample_data  : out std_logic_vector(SAMPLE_BITS-1 downto 0);
        sample_index : out unsigned(31 downto 0);
        sample_valid : out std_logic;
        sample_last  : out std_logic;
        busy         : out std_logic
    );
end entity;

architecture rtl of audio_loader is
    constant TICKS_PER_SAMPLE : integer := CLK_FREQ_HZ / SAMPLE_RATE;

    signal tick_cnt    : unsigned(31 downto 0) := (others => '0');
    signal addr_cnt    : unsigned(ADDR_BITS-1 downto 0) := (others => '0');
    signal active      : std_logic := '0';
begin

    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '1' then
                tick_cnt      <= (others => '0');
                addr_cnt      <= (others => '0');
                sample_valid  <= '0';
                sample_last   <= '0';
                active        <= '0';
                rom_en        <= '0';
            else
                sample_valid <= '0';
                sample_last  <= '0';

                if start = '1' and active = '0' then
                    active   <= '1';
                    addr_cnt <= (others => '0');
                    tick_cnt <= (others => '0');
                    rom_en   <= '1';

                elsif active = '1' then
                    rom_en <= '1';

                    if to_integer(tick_cnt) = TICKS_PER_SAMPLE - 1 then
                        tick_cnt      <= (others => '0');
                        sample_data   <= rom_data;
                        sample_index  <= resize(addr_cnt, sample_index'length);
                        sample_valid  <= '1';

                        if to_integer(addr_cnt) = NUM_SAMPLES - 1 then
                            sample_last <= '1';
                            active      <= '0';
                            rom_en      <= '0';
                        else
                            addr_cnt <= addr_cnt + 1;
                        end if;
                    else
                        tick_cnt <= tick_cnt + 1;
                    end if;
                else
                    rom_en <= '0';
                end if;
            end if;
        end if;
    end process;

    rom_addr <= std_logic_vector(addr_cnt);
    busy     <= active;

end architecture;