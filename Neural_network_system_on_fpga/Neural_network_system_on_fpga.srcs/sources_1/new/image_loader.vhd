library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity image_loader is
    generic (
        IMG_WIDTH  : integer := 28;
        IMG_HEIGHT : integer := 28;
        PIXEL_BITS : integer := 8;
        ADDR_BITS  : integer := 10
    );
    port (
        clk         : in  std_logic;
        rst         : in  std_logic;
        start       : in  std_logic;

        -- ROM interface
        rom_data    : in  std_logic_vector(PIXEL_BITS-1 downto 0);
        rom_addr    : out std_logic_vector(ADDR_BITS-1 downto 0);
        rom_en      : out std_logic;

        -- pixel stream output
        pixel_data  : out std_logic_vector(PIXEL_BITS-1 downto 0);
        pixel_x     : out unsigned(15 downto 0);
        pixel_y     : out unsigned(15 downto 0);
        pixel_valid : out std_logic;
        frame_done  : out std_logic
    );
end entity;

architecture rtl of image_loader is
    constant TOTAL_PIXELS : integer := IMG_WIDTH * IMG_HEIGHT;

    signal addr_cnt    : unsigned(ADDR_BITS-1 downto 0) := (others => '0');
    signal x_cnt       : unsigned(15 downto 0) := (others => '0');
    signal y_cnt       : unsigned(15 downto 0) := (others => '0');
    signal active      : std_logic := '0';
begin

    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '1' then
                addr_cnt    <= (others => '0');
                x_cnt       <= (others => '0');
                y_cnt       <= (others => '0');
                active      <= '0';
                pixel_valid <= '0';
                frame_done  <= '0';
                rom_en      <= '0';
            else
                pixel_valid <= '0';
                frame_done  <= '0';

                if start = '1' and active = '0' then
                    addr_cnt <= (others => '0');
                    x_cnt    <= (others => '0');
                    y_cnt    <= (others => '0');
                    active   <= '1';
                    rom_en   <= '1';

                elsif active = '1' then
                    pixel_data  <= rom_data;
                    pixel_x     <= x_cnt;
                    pixel_y     <= y_cnt;
                    pixel_valid <= '1';
                    rom_en      <= '1';

                    if to_integer(addr_cnt) = TOTAL_PIXELS - 1 then
                        active     <= '0';
                        rom_en     <= '0';
                        frame_done <= '1';
                    else
                        addr_cnt <= addr_cnt + 1;

                        if to_integer(x_cnt) = IMG_WIDTH - 1 then
                            x_cnt <= (others => '0');
                            y_cnt <= y_cnt + 1;
                        else
                            x_cnt <= x_cnt + 1;
                        end if;
                    end if;
                else
                    rom_en <= '0';
                end if;
            end if;
        end if;
    end process;

    rom_addr <= std_logic_vector(addr_cnt);

end architecture;