library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity multimedia_loader_top is
    generic (
        IMG_WIDTH      : positive := 640;
        IMG_HEIGHT     : positive := 480;
        PIXEL_BITS     : positive := 8;
        IMG_ADDR_BITS  : positive := 19;
        SAMPLE_BITS    : positive := 16;
        NUM_SAMPLES    : positive := 16000;
        AUD_ADDR_BITS  : positive := 14;
        CLK_FREQ_HZ    : positive := 50000000;
        SAMPLE_RATE    : positive := 16000
    );
    port (
        clk              : in  std_logic;
        rst              : in  std_logic;

        start_image      : in  std_logic;
        start_audio      : in  std_logic;

        ps_img_wr_en     : in  std_logic;
        ps_img_wr_addr   : in  std_logic_vector(IMG_ADDR_BITS - 1 downto 0);
        ps_img_wr_data   : in  std_logic_vector(PIXEL_BITS - 1 downto 0);

        ps_aud_wr_en     : in  std_logic;
        ps_aud_wr_addr   : in  std_logic_vector(AUD_ADDR_BITS - 1 downto 0);
        ps_aud_wr_data   : in  std_logic_vector(SAMPLE_BITS - 1 downto 0);

        pixel_data       : out std_logic_vector(PIXEL_BITS - 1 downto 0);
        pixel_x          : out unsigned(15 downto 0);
        pixel_y          : out unsigned(15 downto 0);
        pixel_valid      : out std_logic;
        frame_done       : out std_logic;

        sample_data      : out std_logic_vector(SAMPLE_BITS - 1 downto 0);
        sample_index     : out unsigned(31 downto 0);
        sample_valid     : out std_logic;
        sample_last      : out std_logic;
        audio_busy       : out std_logic
    );
end entity multimedia_loader_top;

architecture structural of multimedia_loader_top is
    constant IMG_PIXELS : positive := IMG_WIDTH * IMG_HEIGHT;

    type img_mem_t is array (0 to IMG_PIXELS - 1) of std_logic_vector(PIXEL_BITS - 1 downto 0);
    type aud_mem_t is array (0 to NUM_SAMPLES - 1) of std_logic_vector(SAMPLE_BITS - 1 downto 0);

    signal img_mem        : img_mem_t := (others => (others => '0'));
    signal aud_mem        : aud_mem_t := (others => (others => '0'));

    signal img_rom_addr_s : std_logic_vector(IMG_ADDR_BITS - 1 downto 0);
    signal img_rom_en_s   : std_logic;
    signal img_rom_data_s : std_logic_vector(PIXEL_BITS - 1 downto 0);

    signal aud_rom_addr_s : std_logic_vector(AUD_ADDR_BITS - 1 downto 0);
    signal aud_rom_en_s   : std_logic;
    signal aud_rom_data_s : std_logic_vector(SAMPLE_BITS - 1 downto 0);
begin

    process(clk)
        variable img_index : natural;
        variable aud_index : natural;
    begin
        if rising_edge(clk) then
            if ps_img_wr_en = '1' then
                img_index := to_integer(unsigned(ps_img_wr_addr));
                if img_index < IMG_PIXELS then
                    img_mem(img_index) <= ps_img_wr_data;
                end if;
            end if;

            if ps_aud_wr_en = '1' then
                aud_index := to_integer(unsigned(ps_aud_wr_addr));
                if aud_index < NUM_SAMPLES then
                    aud_mem(aud_index) <= ps_aud_wr_data;
                end if;
            end if;
        end if;
    end process;

process(img_rom_en_s, img_rom_addr_s, img_mem)
        variable img_read_index : natural;
    begin
        img_rom_data_s <= (others => '0');

        if img_rom_en_s = '1' then
            img_read_index := to_integer(unsigned(img_rom_addr_s));
            if img_read_index < IMG_PIXELS then
                img_rom_data_s <= img_mem(img_read_index);
            end if;
        end if;
    end process;

process(aud_rom_en_s, aud_rom_addr_s, aud_mem)
        variable aud_read_index : natural;
    begin
        aud_rom_data_s <= (others => '0');

        if aud_rom_en_s = '1' then
            aud_read_index := to_integer(unsigned(aud_rom_addr_s));
            if aud_read_index < NUM_SAMPLES then
                aud_rom_data_s <= aud_mem(aud_read_index);
            end if;
        end if;
    end process;

    u_image_loader : entity work.image_loader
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
            rom_data    => img_rom_data_s,
            rom_addr    => img_rom_addr_s,
            rom_en      => img_rom_en_s,
            pixel_data  => pixel_data,
            pixel_x     => pixel_x,
            pixel_y     => pixel_y,
            pixel_valid => pixel_valid,
            frame_done  => frame_done
        );

    u_audio_loader : entity work.audio_loader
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
            rom_data     => aud_rom_data_s,
            rom_addr     => aud_rom_addr_s,
            rom_en       => aud_rom_en_s,
            sample_data  => sample_data,
            sample_index => sample_index,
            sample_valid => sample_valid,
            sample_last  => sample_last,
            busy         => audio_busy
        );

end architecture structural;
