library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity image_loader is
    generic (
        IMG_WIDTH  : positive := 640;
        IMG_HEIGHT : positive := 480;
        PIXEL_BITS : positive := 8;
        ADDR_BITS  : positive := 19
    );
    port (
        clk         : in  std_logic;
        rst         : in  std_logic;
        start       : in  std_logic;

        -- Image-memory read interface.
        rom_data    : in  std_logic_vector(PIXEL_BITS - 1 downto 0);
        rom_addr    : out std_logic_vector(ADDR_BITS - 1 downto 0);
        rom_en      : out std_logic;

        -- Raster-order pixel stream.
        pixel_data  : out std_logic_vector(PIXEL_BITS - 1 downto 0);
        pixel_x     : out unsigned(15 downto 0);
        pixel_y     : out unsigned(15 downto 0);
        pixel_valid : out std_logic;
        frame_done  : out std_logic
    );
end entity image_loader;

architecture rtl of image_loader is
    constant TOTAL_PIXELS : positive := IMG_WIDTH * IMG_HEIGHT;

    signal addr_cnt       : unsigned(ADDR_BITS - 1 downto 0) := (others => '0');
    signal x_cnt          : unsigned(15 downto 0) := (others => '0');
    signal y_cnt          : unsigned(15 downto 0) := (others => '0');
    signal active         : std_logic := '0';

    signal read_pending   : std_logic := '0';
    signal pending_x      : unsigned(15 downto 0) := (others => '0');
    signal pending_y      : unsigned(15 downto 0) := (others => '0');
    signal pending_last   : std_logic := '0';
begin

    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '1' then
                addr_cnt     <= (others => '0');
                x_cnt        <= (others => '0');
                y_cnt        <= (others => '0');
                active       <= '0';
                read_pending <= '0';
                pending_x    <= (others => '0');
                pending_y    <= (others => '0');
                pending_last <= '0';

                pixel_data   <= (others => '0');
                pixel_x      <= (others => '0');
                pixel_y      <= (others => '0');
                pixel_valid  <= '0';
                frame_done   <= '0';
                rom_en       <= '0';

            else
                -- Defaults for one-clock pulses.
                pixel_valid <= '0';
                frame_done  <= '0';
                rom_en      <= '0';

                -- Receive the result of the previously issued memory read.
                if read_pending = '1' then
                    pixel_data   <= rom_data;
                    pixel_x      <= pending_x;
                    pixel_y      <= pending_y;
                    pixel_valid  <= '1';
                    frame_done   <= pending_last;
                    read_pending <= '0';
                end if;

                -- Start a new full frame only when the previous stream ended.
                if start = '1' and active = '0' and read_pending = '0' then
                    addr_cnt <= (others => '0');
                    x_cnt    <= (others => '0');
                    y_cnt    <= (others => '0');
                    active   <= '1';

                elsif active = '1' then
                    -- Issue one image-memory read per clock.
                    rom_en       <= '1';
                    read_pending <= '1';
                    pending_x    <= x_cnt;
                    pending_y    <= y_cnt;

                    if to_integer(addr_cnt) = TOTAL_PIXELS - 1 then
                        pending_last <= '1';
                        active       <= '0';
                    else
                        pending_last <= '0';
                        addr_cnt     <= addr_cnt + 1;

                        if to_integer(x_cnt) = IMG_WIDTH - 1 then
                            x_cnt <= (others => '0');
                            y_cnt <= y_cnt + 1;
                        else
                            x_cnt <= x_cnt + 1;
                        end if;
                    end if;
                end if;
            end if;
        end if;
    end process;

    rom_addr <= std_logic_vector(addr_cnt);

end architecture rtl;