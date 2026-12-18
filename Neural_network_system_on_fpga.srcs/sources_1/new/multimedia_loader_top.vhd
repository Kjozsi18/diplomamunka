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
        clk            : in  std_logic;
        rst            : in  std_logic;

        start_image    : in  std_logic;
        start_audio    : in  std_logic;

        ps_img_wr_en   : in  std_logic;
        ps_img_wr_addr : in  std_logic_vector(
            IMG_ADDR_BITS - 1 downto 0
        );
        ps_img_wr_data : in  std_logic_vector(
            PIXEL_BITS - 1 downto 0
        );

        ps_aud_wr_en   : in  std_logic;
        ps_aud_wr_addr : in  std_logic_vector(
            AUD_ADDR_BITS - 1 downto 0
        );
        ps_aud_wr_data : in  std_logic_vector(
            SAMPLE_BITS - 1 downto 0
        );

        pixel_data     : out std_logic_vector(
            PIXEL_BITS - 1 downto 0
        );
        pixel_x        : out unsigned(15 downto 0);
        pixel_y        : out unsigned(15 downto 0);
        pixel_valid    : out std_logic;
        frame_done     : out std_logic;

        sample_data    : out std_logic_vector(
            SAMPLE_BITS - 1 downto 0
        );
        sample_index   : out unsigned(31 downto 0);
        sample_valid   : out std_logic;
        sample_last    : out std_logic;
        audio_busy     : out std_logic
    );
end entity multimedia_loader_top;

architecture rtl of multimedia_loader_top is

    constant IMG_PIXELS : positive := IMG_WIDTH * IMG_HEIGHT;

    -- A minimum period of two cycles is required by this implementation.
    function get_sample_period(
        clock_frequency : positive;
        sample_frequency : positive
    ) return positive is
        variable result : natural;
    begin
        result := clock_frequency / sample_frequency;

        if result < 2 then
            return 2;
        end if;

        return result;
    end function;

    constant SAMPLE_PERIOD : positive :=
        get_sample_period(CLK_FREQ_HZ, SAMPLE_RATE);

    type img_mem_t is array (
        0 to IMG_PIXELS - 1
    ) of std_logic_vector(PIXEL_BITS - 1 downto 0);

    type aud_mem_t is array (
        0 to NUM_SAMPLES - 1
    ) of std_logic_vector(SAMPLE_BITS - 1 downto 0);

    -- Memory contents are not reset.
    -- Load all required data before starting playback.
    signal img_mem : img_mem_t;
    signal aud_mem : aud_mem_t;

    attribute ram_style : string;
    attribute ram_style of img_mem : signal is "block";
    attribute ram_style of aud_mem : signal is "block";

    signal img_rd_en : std_logic;
    signal aud_rd_en : std_logic;

    signal img_rd_addr : natural range 0 to IMG_PIXELS - 1 := 0;
    signal aud_rd_addr : natural range 0 to NUM_SAMPLES - 1 := 0;

    signal img_rd_data : std_logic_vector(
        PIXEL_BITS - 1 downto 0
    );

    signal aud_rd_data : std_logic_vector(
        SAMPLE_BITS - 1 downto 0
    );

    type image_state_t is (
        IMG_IDLE,
        IMG_READ,
        IMG_OUTPUT
    );

    type audio_state_t is (
        AUD_IDLE,
        AUD_READ,
        AUD_OUTPUT
    );

    signal image_state : image_state_t := IMG_IDLE;
    signal audio_state : audio_state_t := AUD_IDLE;

    signal image_x : natural range 0 to IMG_WIDTH - 1 := 0;
    signal image_y : natural range 0 to IMG_HEIGHT - 1 := 0;

    signal audio_timer : natural range 0 to SAMPLE_PERIOD - 1 := 0;

    signal start_image_d : std_logic := '0';
    signal start_audio_d : std_logic := '0';

begin

    -- Validate address and coordinate widths during elaboration.
    assert IMG_ADDR_BITS >= 1 and IMG_ADDR_BITS <= 30
        report "IMG_ADDR_BITS must be between 1 and 30."
        severity failure;

    assert AUD_ADDR_BITS >= 1 and AUD_ADDR_BITS <= 30
        report "AUD_ADDR_BITS must be between 1 and 30."
        severity failure;

    assert IMG_PIXELS <= 2 ** IMG_ADDR_BITS
        report "The image address width is too small."
        severity failure;

    assert NUM_SAMPLES <= 2 ** AUD_ADDR_BITS
        report "The audio address width is too small."
        severity failure;

    assert IMG_WIDTH <= 65536 and IMG_HEIGHT <= 65536
        report "Image coordinates exceed the 16-bit output width."
        severity failure;

    assert CLK_FREQ_HZ / SAMPLE_RATE >= 2
        report "At least two clock cycles per audio sample are required."
        severity failure;

    assert CLK_FREQ_HZ mod SAMPLE_RATE = 0
        report "Audio sample rate is approximate because the clock ratio is not integral."
        severity warning;

    -- Each read is performed on a rising clock edge.
    img_rd_en <= '1' when image_state = IMG_READ else '0';
    aud_rd_en <= '1' when audio_state = AUD_READ else '0';

    audio_busy <= '1'
        when audio_state /= AUD_IDLE
        else '0';

    -- Image memory write port.
    process(clk)
        variable write_index : natural;
    begin
        if rising_edge(clk) then
            if rst = '0' and ps_img_wr_en = '1' then
                write_index := to_integer(unsigned(ps_img_wr_addr));

                if write_index < IMG_PIXELS then
                    img_mem(write_index) <= ps_img_wr_data;
                end if;
            end if;
        end if;
    end process;

    -- Image memory synchronous read port.
    process(clk)
    begin
        if rising_edge(clk) then
            if img_rd_en = '1' then
                img_rd_data <= img_mem(img_rd_addr);
            end if;
        end if;
    end process;

    -- Audio memory write port.
    process(clk)
        variable write_index : natural;
    begin
        if rising_edge(clk) then
            if rst = '0' and ps_aud_wr_en = '1' then
                write_index := to_integer(unsigned(ps_aud_wr_addr));

                if write_index < NUM_SAMPLES then
                    aud_mem(write_index) <= ps_aud_wr_data;
                end if;
            end if;
        end if;
    end process;

    -- Audio memory synchronous read port.
    process(clk)
    begin
        if rising_edge(clk) then
            if aud_rd_en = '1' then
                aud_rd_data <= aud_mem(aud_rd_addr);
            end if;
        end if;
    end process;

    -- Image playback controller.
    -- One valid pixel is produced every two clock cycles.
    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '1' then
                image_state  <= IMG_IDLE;
                img_rd_addr  <= 0;

                image_x      <= 0;
                image_y      <= 0;

                start_image_d <= '0';

                pixel_data   <= (others => '0');
                pixel_x      <= (others => '0');
                pixel_y      <= (others => '0');
                pixel_valid  <= '0';
                frame_done   <= '0';

            else
                start_image_d <= start_image;

                -- Valid and done are single-clock strobes.
                pixel_valid <= '0';
                frame_done  <= '0';

                case image_state is

                    when IMG_IDLE =>
                        -- Accept a rising edge only while idle.
                        if start_image = '1' and
                           start_image_d = '0' then

                            img_rd_addr <= 0;
                            image_x     <= 0;
                            image_y     <= 0;
                            image_state <= IMG_READ;
                        end if;

                    when IMG_READ =>
                        -- The memory captures the read address on this edge.
                        image_state <= IMG_OUTPUT;

                    when IMG_OUTPUT =>
                        pixel_data  <= img_rd_data;
                        pixel_x     <= to_unsigned(image_x, pixel_x'length);
                        pixel_y     <= to_unsigned(image_y, pixel_y'length);
                        pixel_valid <= '1';

                        if img_rd_addr = IMG_PIXELS - 1 then
                            frame_done  <= '1';
                            image_state <= IMG_IDLE;

                        else
                            img_rd_addr <= img_rd_addr + 1;

                            if image_x = IMG_WIDTH - 1 then
                                image_x <= 0;
                                image_y <= image_y + 1;
                            else
                                image_x <= image_x + 1;
                            end if;

                            image_state <= IMG_READ;
                        end if;

                end case;
            end if;
        end if;
    end process;

    -- Audio playback controller.
    -- Successive valid samples are separated by SAMPLE_PERIOD cycles.
    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '1' then
                audio_state   <= AUD_IDLE;
                aud_rd_addr   <= 0;
                audio_timer   <= 0;

                start_audio_d <= '0';

                sample_data   <= (others => '0');
                sample_index  <= (others => '0');
                sample_valid  <= '0';
                sample_last   <= '0';

            else
                start_audio_d <= start_audio;

                sample_valid <= '0';
                sample_last  <= '0';

                if audio_state /= AUD_IDLE then
                    if audio_timer > 0 then
                        audio_timer <= audio_timer - 1;
                    end if;
                end if;

                case audio_state is

                    when AUD_IDLE =>
                        -- Start requests received while busy are ignored.
                        if start_audio = '1' and
                           start_audio_d = '0' then

                            aud_rd_addr <= 0;
                            audio_timer <= 0;
                            audio_state <= AUD_READ;
                        end if;

                    when AUD_READ =>
                        -- The memory captures the read address on this edge.
                        audio_state <= AUD_OUTPUT;

                    when AUD_OUTPUT =>
                        if audio_timer = 0 then
                            sample_data  <= aud_rd_data;
                            sample_index <= to_unsigned(
                                aud_rd_addr,
                                sample_index'length
                            );
                            sample_valid <= '1';

                            if aud_rd_addr = NUM_SAMPLES - 1 then
                                sample_last <= '1';
                                audio_state <= AUD_IDLE;

                            else
                                aud_rd_addr <= aud_rd_addr + 1;
                                audio_timer <= SAMPLE_PERIOD - 1;
                                audio_state <= AUD_READ;
                            end if;
                        end if;

                end case;
            end if;
        end if;
    end process;

end architecture rtl;