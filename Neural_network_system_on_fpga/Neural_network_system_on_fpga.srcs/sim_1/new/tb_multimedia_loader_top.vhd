----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 29.04.2026 21:28:46
-- Design Name: 
-- Module Name: tb_multimedia_loader_top - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity tb_multimedia_loader_top is
--  Port ( );
end tb_multimedia_loader_top;


architecture Behavioral of tb_multimedia_loader_top is

    constant IMG_WIDTH     : integer := 4;
    constant IMG_HEIGHT    : integer := 4;
    constant PIXEL_BITS    : integer := 8;
    constant IMG_ADDR_BITS : integer := 4;

    constant SAMPLE_BITS   : integer := 16;
    constant NUM_SAMPLES   : integer := 8;
    constant AUD_ADDR_BITS : integer := 3;

    signal clk          : std_logic := '0';
    signal rst          : std_logic := '1';
    signal start_image  : std_logic := '0';
    signal start_audio  : std_logic := '0';

    signal img_rom_data : std_logic_vector(PIXEL_BITS-1 downto 0) := (others => '0');
    signal img_rom_addr : std_logic_vector(IMG_ADDR_BITS-1 downto 0);
    signal img_rom_en   : std_logic;

    signal aud_rom_data : std_logic_vector(SAMPLE_BITS-1 downto 0) := (others => '0');
    signal aud_rom_addr : std_logic_vector(AUD_ADDR_BITS-1 downto 0);
    signal aud_rom_en   : std_logic;

    signal pixel_data   : std_logic_vector(PIXEL_BITS-1 downto 0);
    signal pixel_x      : unsigned(15 downto 0);
    signal pixel_y      : unsigned(15 downto 0);
    signal pixel_valid  : std_logic;
    signal frame_done   : std_logic;

    signal sample_data  : std_logic_vector(SAMPLE_BITS-1 downto 0);
    signal sample_index : unsigned(31 downto 0);
    signal sample_valid : std_logic;
    signal sample_last  : std_logic;
    signal audio_busy   : std_logic;

    type img_rom_t is array(0 to 15) of std_logic_vector(PIXEL_BITS-1 downto 0);
    constant IMG_ROM : img_rom_t := (
        x"01", x"02", x"03", x"04",
        x"05", x"06", x"07", x"08",
        x"09", x"0A", x"0B", x"0C",
        x"0D", x"0E", x"0F", x"10"
    );

    type aud_rom_t is array(0 to 7) of std_logic_vector(SAMPLE_BITS-1 downto 0);
    constant AUD_ROM : aud_rom_t := (
        x"0001", x"0002", x"0003", x"0004",
        x"0005", x"0006", x"0007", x"0008"
    );

begin

    clk <= not clk after 5 ns;

    uut: entity work.multimedia_loader_top
        generic map (
            IMG_WIDTH     => IMG_WIDTH,
            IMG_HEIGHT    => IMG_HEIGHT,
            PIXEL_BITS    => PIXEL_BITS,
            IMG_ADDR_BITS => IMG_ADDR_BITS,
            SAMPLE_BITS   => SAMPLE_BITS,
            NUM_SAMPLES   => NUM_SAMPLES,
            AUD_ADDR_BITS => AUD_ADDR_BITS,
            CLK_FREQ_HZ   => 1000000,
            SAMPLE_RATE   => 100000
        )
        port map (
            clk          => clk,
            rst          => rst,
            start_image  => start_image,
            start_audio  => start_audio,
            img_rom_data => img_rom_data,
            img_rom_addr => img_rom_addr,
            img_rom_en   => img_rom_en,
            aud_rom_data => aud_rom_data,
            aud_rom_addr => aud_rom_addr,
            aud_rom_en   => aud_rom_en,
            pixel_data   => pixel_data,
            pixel_x      => pixel_x,
            pixel_y      => pixel_y,
            pixel_valid  => pixel_valid,
            frame_done   => frame_done,
            sample_data  => sample_data,
            sample_index => sample_index,
            sample_valid => sample_valid,
            sample_last  => sample_last,
            audio_busy   => audio_busy
        );

    img_rom_proc: process(img_rom_addr)
    begin
        img_rom_data <= IMG_ROM(to_integer(unsigned(img_rom_addr)));
    end process;

    aud_rom_proc: process(aud_rom_addr)
    begin
        aud_rom_data <= AUD_ROM(to_integer(unsigned(aud_rom_addr)));
    end process;

    stim_proc: process
    begin
        rst <= '1';
        wait for 20 ns;
        rst <= '0';
        wait for 20 ns;

        start_image <= '1';
        start_audio <= '1';
        wait for 10 ns;
        start_image <= '0';
        start_audio <= '0';

        wait for 2000 ns;

        assert frame_done = '1'
            report "image frame did not finish"
            severity note;

        assert sample_last = '1'
            report "audio stream did not finish"
            severity note;

        wait;
    end process;

end Behavioral;