library ieee;
use ieee.std_logic_1164.all;

entity axi_multimedia_writer is
    generic (
        C_S00_AXI_DATA_WIDTH : integer := 32;
        C_S00_AXI_ADDR_WIDTH : integer := 5
    );
    port (
        -- Image write interface.
        ps_img_wr_en   : out std_logic;
        ps_img_wr_addr : out std_logic_vector(18 downto 0);
        ps_img_wr_data : out std_logic_vector(7 downto 0);

        -- Audio write interface.
        ps_aud_wr_en   : out std_logic;
        ps_aud_wr_addr : out std_logic_vector(13 downto 0);
        ps_aud_wr_data : out std_logic_vector(15 downto 0);

        -- AXI4-Lite slave interface.
        s00_axi_aclk    : in  std_logic;
        s00_axi_aresetn : in  std_logic;

        s00_axi_awaddr : in std_logic_vector(
            C_S00_AXI_ADDR_WIDTH - 1 downto 0
        );
        s00_axi_awprot  : in  std_logic_vector(2 downto 0);
        s00_axi_awvalid : in  std_logic;
        s00_axi_awready : out std_logic;

        s00_axi_wdata : in std_logic_vector(
            C_S00_AXI_DATA_WIDTH - 1 downto 0
        );
        s00_axi_wstrb : in std_logic_vector(
            C_S00_AXI_DATA_WIDTH / 8 - 1 downto 0
        );
        s00_axi_wvalid : in  std_logic;
        s00_axi_wready : out std_logic;

        s00_axi_bresp  : out std_logic_vector(1 downto 0);
        s00_axi_bvalid : out std_logic;
        s00_axi_bready : in  std_logic;

        s00_axi_araddr : in std_logic_vector(
            C_S00_AXI_ADDR_WIDTH - 1 downto 0
        );
        s00_axi_arprot  : in  std_logic_vector(2 downto 0);
        s00_axi_arvalid : in  std_logic;
        s00_axi_arready : out std_logic;

        s00_axi_rdata : out std_logic_vector(
            C_S00_AXI_DATA_WIDTH - 1 downto 0
        );
        s00_axi_rresp  : out std_logic_vector(1 downto 0);
        s00_axi_rvalid : out std_logic;
        s00_axi_rready : in  std_logic
    );
end entity axi_multimedia_writer;

architecture arch_imp of axi_multimedia_writer is

    component axi_multimedia_writer_slave_lite_v1_0_S00_AXI is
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
    end component;

begin

    axi_multimedia_writer_slave_lite_v1_0_S00_AXI_inst :
        axi_multimedia_writer_slave_lite_v1_0_S00_AXI
        generic map (
            C_S_AXI_DATA_WIDTH => C_S00_AXI_DATA_WIDTH,
            C_S_AXI_ADDR_WIDTH => C_S00_AXI_ADDR_WIDTH
        )
        port map (
            IMG_WR_EN   => ps_img_wr_en,
            IMG_WR_ADDR => ps_img_wr_addr,
            IMG_WR_DATA => ps_img_wr_data,

            AUD_WR_EN   => ps_aud_wr_en,
            AUD_WR_ADDR => ps_aud_wr_addr,
            AUD_WR_DATA => ps_aud_wr_data,

            S_AXI_ACLK    => s00_axi_aclk,
            S_AXI_ARESETN => s00_axi_aresetn,

            S_AXI_AWADDR  => s00_axi_awaddr,
            S_AXI_AWPROT  => s00_axi_awprot,
            S_AXI_AWVALID => s00_axi_awvalid,
            S_AXI_AWREADY => s00_axi_awready,

            S_AXI_WDATA  => s00_axi_wdata,
            S_AXI_WSTRB  => s00_axi_wstrb,
            S_AXI_WVALID => s00_axi_wvalid,
            S_AXI_WREADY => s00_axi_wready,

            S_AXI_BRESP  => s00_axi_bresp,
            S_AXI_BVALID => s00_axi_bvalid,
            S_AXI_BREADY => s00_axi_bready,

            S_AXI_ARADDR  => s00_axi_araddr,
            S_AXI_ARPROT  => s00_axi_arprot,
            S_AXI_ARVALID => s00_axi_arvalid,
            S_AXI_ARREADY => s00_axi_arready,

            S_AXI_RDATA  => s00_axi_rdata,
            S_AXI_RRESP  => s00_axi_rresp,
            S_AXI_RVALID => s00_axi_rvalid,
            S_AXI_RREADY => s00_axi_rready
        );

end architecture arch_imp;