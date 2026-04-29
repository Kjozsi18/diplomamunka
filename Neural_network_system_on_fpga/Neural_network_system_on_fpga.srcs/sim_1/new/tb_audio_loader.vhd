library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity tb_audio_loader is
end entity;

architecture sim of tb_audio_loader is
    constant SAMPLE_BITS : integer := 16;
    constant NUM_SAMPLES  : integer := 8;
    constant ADDR_BITS    : integer := 3;

    signal clk          : std_logic := '0';
    signal rst          : std_logic := '1';
    signal start        : std_logic := '0';
    signal rom_data     : std_logic_vector(SAMPLE_BITS-1 downto 0) := (others => '0');
    signal rom_addr     : std_logic_vector(ADDR_BITS-1 downto 0);
    signal rom_en       : std_logic;
    signal sample_data  : std_logic_vector(SAMPLE_BITS-1 downto 0);
    signal sample_index : unsigned(31 downto 0);
    signal sample_valid : std_logic;
    signal sample_last  : std_logic;
    signal busy         : std_logic;

    type rom_t is array(0 to NUM_SAMPLES-1) of std_logic_vector(SAMPLE_BITS-1 downto 0);
    constant ROM : rom_t := (
        x"0001", x"0002", x"0003", x"0004",
        x"0005", x"0006", x"0007", x"0008"
    );
begin
    clk <= not clk after 5 ns;

    uut: entity work.audio_loader
        generic map (
            SAMPLE_BITS => SAMPLE_BITS,
            NUM_SAMPLES => NUM_SAMPLES,
            ADDR_BITS   => ADDR_BITS,
            CLK_FREQ_HZ => 1000000,
            SAMPLE_RATE  => 100000
        )
        port map (
            clk          => clk,
            rst          => rst,
            start        => start,
            rom_data     => rom_data,
            rom_addr     => rom_addr,
            rom_en       => rom_en,
            sample_data  => sample_data,
            sample_index => sample_index,
            sample_valid => sample_valid,
            sample_last  => sample_last,
            busy         => busy
        );

    rom_proc: process(all)
    begin
        rom_data <= ROM(to_integer(unsigned(rom_addr)));
    end process;

    stim: process
    begin
        rst <= '1';
        wait for 20 ns;
        rst <= '0';
        wait for 20 ns;

        start <= '1';
        wait for 10 ns;
        start <= '0';

        wait for 1000 ns;
        assert sample_last = '1' report "sample_last not reached" severity note;
        wait;
    end process;
end architecture;