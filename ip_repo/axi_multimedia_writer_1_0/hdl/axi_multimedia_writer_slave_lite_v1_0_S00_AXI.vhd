library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity axi_multimedia_writer_slave_lite_v1_0_S00_AXI is
    generic (
        C_S_AXI_DATA_WIDTH : integer := 32;
        C_S_AXI_ADDR_WIDTH : integer := 5
    );
    port (
        IMG_WR_EN   : out std_logic;
        IMG_WR_ADDR : out std_logic_vector(18 downto 0);
        IMG_WR_DATA : out std_logic_vector(7 downto 0);

        AUD_WR_EN   : out std_logic;
        AUD_WR_ADDR : out std_logic_vector(13 downto 0);
        AUD_WR_DATA : out std_logic_vector(15 downto 0);

        S_AXI_ACLK    : in std_logic;
        S_AXI_ARESETN : in std_logic;

        S_AXI_AWADDR : in std_logic_vector(
            C_S_AXI_ADDR_WIDTH - 1 downto 0
        );
        S_AXI_AWPROT  : in  std_logic_vector(2 downto 0);
        S_AXI_AWVALID : in  std_logic;
        S_AXI_AWREADY : out std_logic;

        S_AXI_WDATA : in std_logic_vector(
            C_S_AXI_DATA_WIDTH - 1 downto 0
        );
        S_AXI_WSTRB : in std_logic_vector(
            C_S_AXI_DATA_WIDTH / 8 - 1 downto 0
        );
        S_AXI_WVALID : in  std_logic;
        S_AXI_WREADY : out std_logic;

        S_AXI_BRESP  : out std_logic_vector(1 downto 0);
        S_AXI_BVALID : out std_logic;
        S_AXI_BREADY : in  std_logic;

        S_AXI_ARADDR : in std_logic_vector(
            C_S_AXI_ADDR_WIDTH - 1 downto 0
        );
        S_AXI_ARPROT  : in  std_logic_vector(2 downto 0);
        S_AXI_ARVALID : in  std_logic;
        S_AXI_ARREADY : out std_logic;

        S_AXI_RDATA : out std_logic_vector(
            C_S_AXI_DATA_WIDTH - 1 downto 0
        );
        S_AXI_RRESP  : out std_logic_vector(1 downto 0);
        S_AXI_RVALID : out std_logic;
        S_AXI_RREADY : in  std_logic
    );
end entity axi_multimedia_writer_slave_lite_v1_0_S00_AXI;

architecture arch_imp of
    axi_multimedia_writer_slave_lite_v1_0_S00_AXI is

    constant REG_COUNT : positive := 8;

    type register_array_t is array (0 to REG_COUNT - 1) of
        std_logic_vector(C_S_AXI_DATA_WIDTH - 1 downto 0);

    signal registers : register_array_t;

    -- Independently buffered write address and write data.
    signal awaddr_saved : std_logic_vector(
        C_S_AXI_ADDR_WIDTH - 1 downto 0
    );
    signal wdata_saved : std_logic_vector(
        C_S_AXI_DATA_WIDTH - 1 downto 0
    );
    signal wstrb_saved : std_logic_vector(
        C_S_AXI_DATA_WIDTH / 8 - 1 downto 0
    );

    signal aw_pending : std_logic := '0';
    signal w_pending  : std_logic := '0';

    signal awready_i : std_logic;
    signal wready_i  : std_logic;
    signal bvalid_i  : std_logic := '0';

    signal arready_i : std_logic;
    signal rvalid_i  : std_logic := '0';
    signal rdata_i   : std_logic_vector(
        C_S_AXI_DATA_WIDTH - 1 downto 0
    );

    signal img_wr_pulse : std_logic := '0';
    signal aud_wr_pulse : std_logic := '0';

begin

    assert C_S_AXI_DATA_WIDTH = 32
        report "This IP requires a 32-bit AXI data bus."
        severity failure;

    assert C_S_AXI_ADDR_WIDTH >= 5
        report "AXI address width must be at least 5 bits."
        severity failure;

    -- Register-to-peripheral connections.
    IMG_WR_ADDR <= registers(0)(18 downto 0);
    IMG_WR_DATA <= registers(1)(7 downto 0);
    IMG_WR_EN   <= img_wr_pulse;

    AUD_WR_ADDR <= registers(3)(13 downto 0);
    AUD_WR_DATA <= registers(4)(15 downto 0);
    AUD_WR_EN   <= aud_wr_pulse;

    -- No new write is accepted while its response is pending.
    awready_i <= '1'
        when S_AXI_ARESETN = '1' and
             aw_pending = '0' and bvalid_i = '0'
        else '0';

    wready_i <= '1'
        when S_AXI_ARESETN = '1' and
             w_pending = '0' and bvalid_i = '0'
        else '0';

    S_AXI_AWREADY <= awready_i;
    S_AXI_WREADY  <= wready_i;
    S_AXI_BVALID  <= bvalid_i;
    S_AXI_BRESP   <= "00";

    -- One buffered read response.
    arready_i <= '1'
        when S_AXI_ARESETN = '1' and rvalid_i = '0'
        else '0';

    S_AXI_ARREADY <= arready_i;
    S_AXI_RVALID  <= rvalid_i;
    S_AXI_RDATA   <= rdata_i;
    S_AXI_RRESP   <= "00";

    --------------------------------------------------------------------
    -- Write handling.
    --------------------------------------------------------------------
    process (S_AXI_ACLK)
        variable register_index : natural range 0 to REG_COUNT - 1;
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                registers <= (others => (others => '0'));

                awaddr_saved <= (others => '0');
                wdata_saved  <= (others => '0');
                wstrb_saved  <= (others => '0');

                aw_pending <= '0';
                w_pending  <= '0';
                bvalid_i   <= '0';

                img_wr_pulse <= '0';
                aud_wr_pulse <= '0';

            else
                img_wr_pulse <= '0';
                aud_wr_pulse <= '0';

                -- Capture the address only on an AW handshake.
                if S_AXI_AWVALID = '1' and awready_i = '1' then
                    awaddr_saved <= S_AXI_AWADDR;
                    aw_pending   <= '1';
                end if;

                -- Capture data and byte strobes on a W handshake.
                if S_AXI_WVALID = '1' and wready_i = '1' then
                    wdata_saved <= S_AXI_WDATA;
                    wstrb_saved <= S_AXI_WSTRB;
                    w_pending   <= '1';
                end if;

                -- Retain the response until the master accepts it.
                if bvalid_i = '1' and S_AXI_BREADY = '1' then
                    bvalid_i <= '0';
                end if;

                -- Execute exactly once after both parts are buffered.
                if aw_pending = '1' and
                   w_pending = '1' and
                   bvalid_i = '0' then

                    register_index :=
                        to_integer(unsigned(awaddr_saved(4 downto 2)));

                    for byte_index in
                        0 to C_S_AXI_DATA_WIDTH / 8 - 1
                    loop
                        if wstrb_saved(byte_index) = '1' then
                            registers(register_index)(
                                byte_index * 8 + 7 downto byte_index * 8
                            ) <= wdata_saved(
                                byte_index * 8 + 7 downto byte_index * 8
                            );
                        end if;
                    end loop;

                    -- Bit 0 of the command write generates a pulse.
                    if wstrb_saved(0) = '1' and
                       wdata_saved(0) = '1' then

                        case register_index is
                            when 2 =>
                                img_wr_pulse <= '1';

                            when 5 =>
                                aud_wr_pulse <= '1';

                            when others =>
                                null;
                        end case;
                    end if;

                    aw_pending <= '0';
                    w_pending  <= '0';
                    bvalid_i   <= '1';
                end if;
            end if;
        end if;
    end process;

    --------------------------------------------------------------------
    -- Read handling.
    --------------------------------------------------------------------
    process (S_AXI_ACLK)
        variable register_index : natural range 0 to REG_COUNT - 1;
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                rvalid_i <= '0';
                rdata_i  <= (others => '0');

            else
                if rvalid_i = '1' and S_AXI_RREADY = '1' then
                    rvalid_i <= '0';
                end if;

                if S_AXI_ARVALID = '1' and arready_i = '1' then
                    register_index :=
                        to_integer(unsigned(S_AXI_ARADDR(4 downto 2)));

                    rdata_i  <= registers(register_index);
                    rvalid_i <= '1';
                end if;
            end if;
        end if;
    end process;

end architecture arch_imp;