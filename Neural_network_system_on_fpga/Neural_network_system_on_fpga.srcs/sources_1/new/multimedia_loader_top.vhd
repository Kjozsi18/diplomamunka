library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity multimedia_loader_top is
    generic (
        -- Image loader paraméterek
        IMG_WIDTH    : integer := 28;
        IMG_HEIGHT   : integer := 28;
        PIXEL_BITS   : integer := 8;
        IMG_ADDR_BITS: integer := 10;

        -- Audio loader paraméterek
        SAMPLE_BITS  : integer := 16;
        NUM_SAMPLES  : integer := 16000;
        AUD_ADDR_BITS: integer := 14;
        CLK_FREQ_HZ  : integer := 50000000;
        SAMPLE_RATE  : integer := 16000
    );
    port (
        clk          : in  std_logic;
        rst          : in  std_logic;

        -- vezérlés
        start_image  : in  std_logic;
        start_audio  : in  std_logic;

        -- IMAGE ROM interface
        img_rom_data : in  std_logic_vector(PIXEL_BITS-1 downto 0);
        img_rom_addr : out std_logic_vector(IMG_ADDR_BITS-1 downto 0);
        img_rom_en   : out std_logic;

        -- AUDIO ROM interface
        aud_rom_data : in  std_logic_vector(SAMPLE_BITS-1 downto 0);
        aud_rom_addr : out std_logic_vector(AUD_ADDR_BITS-1 downto 0);
        aud_rom_en   : out std_logic;

        -- Image stream output
        pixel_data   : out std_logic_vector(PIXEL_BITS-1 downto 0);
        pixel_x      : out unsigned(15 downto 0);
        pixel_y      : out unsigned(15 downto 0);
        pixel_valid  : out std_logic;
        frame_done   : out std_logic;

        -- Audio stream output
        sample_data  : out std_logic_vector(SAMPLE_BITS-1 downto 0);
        sample_index : out unsigned(31 downto 0);
        sample_valid : out std_logic;
        sample_last  : out std_logic;
        audio_busy   : out std_logic
    );
end entity;

architecture structural of multimedia_loader_top is
begin

    u_image_loader: entity work.image_loader
        generic map (
            IMG_WIDTH   => IMG_WIDTH,
            IMG_HEIGHT  => IMG_HEIGHT,
            PIXEL_BITS  => PIXEL_BITS,
            ADDR_BITS   => IMG_ADDR_BITS
        )
        port map (
            clk         => clk,
            rst         => rst,
            start       => start_image,
            rom_data    => img_rom_data,
            rom_addr    => img_rom_addr,
            rom_en      => img_rom_en,
            pixel_data  => pixel_data,
            pixel_x     => pixel_x,
            pixel_y     => pixel_y,
            pixel_valid => pixel_valid,
            frame_done  => frame_done
        );

    u_audio_loader: entity work.audio_loader
        generic map (
            SAMPLE_BITS => SAMPLE_BITS,
            NUM_SAMPLES => NUM_SAMPLES,
            ADDR_BITS   => AUD_ADDR_BITS,
            CLK_FREQ_HZ => CLK_FREQ_HZ,
            SAMPLE_RATE => SAMPLE_RATE
        )
        port map (
            clk          => clk,
            rst          => rst,
            start        => start_audio,
            rom_data     => aud_rom_data,
            rom_addr     => aud_rom_addr,
            rom_en       => aud_rom_en,
            sample_data  => sample_data,
            sample_index => sample_index,
            sample_valid => sample_valid,
            sample_last  => sample_last,
            busy         => audio_busy
        );

end architecture;