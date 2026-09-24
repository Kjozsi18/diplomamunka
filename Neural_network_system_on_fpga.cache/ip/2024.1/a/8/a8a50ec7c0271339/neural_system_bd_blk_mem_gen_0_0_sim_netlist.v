// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Sep 23 13:51:30 2026
// Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ neural_system_bd_blk_mem_gen_0_0_sim_netlist.v
// Design      : neural_system_bd_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "neural_system_bd_blk_mem_gen_0_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59856)
`pragma protect data_block
y/Ke+EANs0dNTpBL9QYDTshMWe7nq5jN21OnIW+9u+Sv79xrRzi8PJglK7n+rAANqkjhraosBIWF
ksAtuFy+VMGWf7FT1uTtvf0PbQAx+ODcAoO83YWrJ15R83lmowOZ6o2ZFF1smQdCeWwa+1qXA27N
VINQPP4gezLg8qr+uILQfvSD7NIELGaWrivEWCqd+LSk8Nee024bN7FwYr6J9EFf3iSkLgf2UCGe
UcKXzfdKBZ/cFh2LB/9Iej11/8TYAtAiiK/ZWxIfRfA/wpvWlMslcyxz8ush0LHqPKRLA07M8KQ2
8SXw+4akEfaUWGJqyRDRs3UcVkzdXK7Zv+vuERLupH9bUXXjZ84LinRw98AH5HxJMO3DCVbpN5/7
62Kg3ml1hG83gjuLCsZCzdAa1di2B/JwxSB1Rda8g5QdGBuvAUH1ORao+4K3jzpZzRhCKrfzuXLs
33acWApj74GHv+2Q2RfzmiPgV+6WRutKRB8bjWVPHGqT7e+WQkPIiPMMU5y2z75AsnAc9gUqPT/n
OyZS5J6yLckX50tQLDUxkZJK3ahsDsPkUpe1dqPj9tEHskdH2J47rqr80BHXJkf3xEc6VCl8Bs0V
sI9uEF8OZ08C9GpomFzvYFmI/3Scd6S1tJUOrssxCnvzZylpDzDY5+Gc74sOAzBcFH1q1HZsVxxS
2Jn4iRDiYvjgD19BmPCOs8twjYYgUXAeH4yjf2hbORVM8/vcO8OwvteOYCzNBUrhbGjgBEBgRpiW
neIdrDNFEzENH0jMBei3e/4MlkTMGgWKNeKnMMLkLZQM9319mBDiFSyd9VSZPALUPq1B5EBex+uE
kW1a9RckfRIF6UBBxxAmN2Xp7BhmbEkH9ubAqEy0nTlAxvLbkb7p5gpTUCEDFwP68D4Tl/HUbQoB
8PgnGiA5jtrbOv/8LKT0DE/snLvceNsGQi7MZbCcop+ObmzLSZEIbLCXMWhqt/ae5tzwaQGHZd6y
6guWERCm+6G36VP5gBfY6aPlvXVw81401XLl2DCDtHYRjTkMHsHqNyemHgAsmcluOS6A9xH3R63/
aPCePpuqI4KADT9pMfZbtkysAdnjdCnJKjg8To54hs/S9qqioabES5A0+fDtPbJIQNVar7CqFgCM
Gvn6zHfNrWqoKnJd7UL/UbnUIWrit8JsX80/OgkFVV2CsjvWO1aiapJng9TAn9I2c2yWaXnZfOlZ
Zloy4HkZJP5JGqz3JsOEvE6OnJa6sHQSslK/c8SwoxT/2lDKrTblxjP3ceYcta09VRD9/jj9oKKa
llcLCLhN/ojHHEMw/8F3D3KtJbZE4d+7TqZe4yoAvafk2Knn8ZBSG2UOTvu3JErTM4Av9hJubfhX
DbJ3Pilgeaed6DIcQlYCLpx50TYun+Lw23O8kaPZod3YtWU9F39knOvGAWrBVdgs2D9VPbzAsm00
IgvujUdPQIqKMycu4rj888ygC7hk2e+wECobJ2md8pbf5KC/jSNUQQHiR9v5JfLQirY/76des8lN
r/qyE6S4l1M2LJvvpVxSdemxgSQ71jsXCS/zAuo0luvGX+HNebZss8Vhw23WG3muJJAW/aQgQ3z5
JZqHDevtIjSlyoeiyps2SrpkwaLmsOVwOfBWXDutG/LI1OmttUD+EpDrdrWpkpWddyprzThTVvag
j/X9GkT6hFT/NQbrkOiGy+re/JnKCOuU0EMktgcwYZMefx06Wvzn/2x9iPjoCCkJjYqP6CGn53T/
o3eCFZpvFDj9y5DRVEzroEvTwG4CPGztsG/ZwtOfRuP/8kuzaMXQxB51hyNovbgUUdIi+WPMOBrl
MJxN+n6AGnIuNC80JemMqSFrAJrEb7tQGxjWz+qPK48KBIGpUsfcBhXQcYhWoD6f9RBWmuaA15oD
brHVKKn0iWorf/FyVb+pvL+yHhkC+cy+udeQv9K4o84AFa4jD/ZyFFKGMGiDN0udBvwOUsskN5gS
XLigocu4xTlGtZ+C/lW1YiJXPqBG6NH2D3/pPJYgiGG95ezzBOK46XQ5ob+jHF+SJ6LuTDF7iymy
BFUI0Af26WXGRykgdIDn3bnlLdDJtpwEksr1XeayWEw9nBUnPlrk0shCdZ9LXkw3EQnQ5VEce7FX
23Ifd8yOgrwZE7myODBEmgYbtplP1EWC9/byXup0im4geMSwEO+kGxAntCH+LQVKtXvfXs/YMnW3
WEO6bLldKufsa85B9ajeIk55Mr9qx6LRiuZFeDTLi6FGrXpJ4VOu1r8mpj2oqNQQM0vAn9LDGB6q
Mv7B3x7bwCnx2typcB866z2I4+Z0jwQiIOKq746ZQdG5CCY9IM1WYTEI86pM0+XTHkb1eIai9YCQ
cKCDk7bV468WpkTAOZHUi/Qhi+op6v8jjLscpi9YyeAy4/iWkcfyoAMA+hLjTMQalkyl/28H62p2
GM6S/h67Iq68/7Vo/WFIdABjq/7mDWPEAy+4AHKUPxRR1lNoZA8QoOQdgryys+iNJCblEcloK+W3
B5ShhMRRMiCadgxGtOZHGbhpUbkCh3K3LKd1WuzxCNHr/1QfQZ/5Rp0G4Rt40SYGA2u6b29KIkhZ
fNdFtTXlU92W/sPISoOw+I33EXcH/U95S6ZQgLryX9koKCnunOBtQHasAVZ7LS81cOcWfzqJ+657
+G+bZqYSxmLvK2QWCdJ4XAVbwa8o46tJlcNTGZzJVmeYqVb22xHsvKZ0AWfSepX+OqM9FP+SgUWz
maqMj8AjorlpAWOhL5DQKsEN5IiJ20bzPcWeyNU/XPkICjl6TP7i37CDlMCzu/vB0Z8xKS7V/PQy
0WwJggv+M9s/JMSMkkb0YVcqRYR1RBB5dht9AdnyoOBP+Mlh78cUQysPqyq/pTdGsIotEcVF7XrE
OSA6ie0+he6Ld2k30yN1QcVCAh74A3oam/Xc7ay6Q7aefZLgLGyGGH5foHfuFNlh+BfwJ357oXlk
oszeTNc2U2oDs6Vf3RgrsD1tRDJBW4NurSFd5cAp7wzDZzbopjiCT5wSnhx2Lt4aSg6g3eUDXqeS
D6W8GowWuItvqGomNOzSOQPnLQCESzfVnHgrbWIO7B22p2dAzp9zdPjD8CQHE8OjmNueMoyY5xX2
FveJPJPP4OtmAYxHpTzUzykbWKYQA9zSP2zy7gxRmBEIcDx/wI9Gxq4aV/gZhRsAAt6AeSrPij49
SjbGEHmRSlF7L3yj25P/NF7XdFQiyoahPSBnZuI4aY1IkVfefoYwHdJ/eSnnchGr1spLXV+UN76y
I0XNyzPxKkgJDCtxtI5vI6bjX7eE3Z8PQOt8zdShX8j77lBpbrzTOTu/V0yygjR0M3LSCTSkOiq9
In1KXiU0KLSzE/nc9CJwQta7v0VgdFzbwzH21UonDRe+HgDXq9Vlp9zk/CBufp/34N8UJKiQ2ZGu
gkq5nJsgujLP3iDZkLA9K3lErBLGLBSIJpUL6AjOuWMcAEZ+mq1Kn27Y/PxpMtzHCovpfN72z8bw
ZiUV4hy/vg5vCcUxPys9Wqpt7FLfDvkmLNFyDNA1OSMYprVlJbnaoHmK4EbsCijA95d3ebjBa3ti
qOqjU7MY+Dbu/OHJXt1cSmqzS4r1Y2W0WC1pLS+k5j2TgRegq7CVmb5PflwE+eyDKgXycMDrCGtn
Mh3K2b8ibEVPhrrLxg+IHbZDNQGNugbEkX5jjPsDIlgaWYitmMPsyxSX3KQcnMjDScg88020sBrF
7MZFbvSDwDHeMID9xy5+0rFjV6xMXQEvMkiau7K+3tJvehw5pdKrI7j60f+3ZJQXcizKNwLKaW6J
e5qwy0KNugpFGJHUiTKgegrYxlzfFfiE09f73zsMm7WINawhIoxu8RQBK2dQY0vmJuMts4Iabl3Q
7vkkdQOLJ1isH6K/NO7+BxwFN28KhGh/Rbih0B8ZcCReUcEJ/zoNmiKvXLQJv+ZEUwAGIylmIcHP
ZyCt0V8YCCuU6GJQdHDdx0KXFJEOIJx0hWQr7mjwdxOVY/Fu51uPc2Nl0S5jpC7b7MltIWZ83Gz7
lcknNIB/CtVIoaYDcgQs81zTZPRYQVqeQCiS0onlMygBj3Lb4c1Esp3Gs1REAqJA54LkndfBvDKs
Mx1Y6eUDnImfiVbpBAu393fwFOhonornCJOF9An+bvLro5WO1PeCaxNzN+hlXRfHn6UoufpsYTQ9
JFvu7YXS8GYZNg91xpzDxNdC77aau8FGAoXfQImVFpflGFL9lL+EvLExow/6V0iN8F0LpPZ4xbDM
pwKmEb2tmDGmEe/vX3l2siVzv8d3Sr4e1qf+Ge/XBylaBO/9oLJyeF4G1ogiIFDtfzn45sJWV7CK
htyJevl2nPFg71TRTvI6nL2QJ/rRuT2IhUwrL9z9MbD7RqkDU5CuRH2y+XRTp7tZDxLstU7P88Os
2oHVjZkQy5X9pRNe63fJOieCmsGdNEdaVQjZp3AGGN5tl7iLlI4p3DVH5kyRg6NHihzEgIHKg0uu
1SwJtO4barYF4m+/n6PIrkAOOdQ95T6cCqM3dBQzxUIO0m047GWBLErgmUDov5Hh/Na3y3a/WBDj
WDO/m9yqCE65ydUCQovKP3Y4MyuEWk8j/YkahzM6glEsLkSbUsJmJnstaQuk24vjT8xwAAkx0bul
dxx/I1e++mqvIn3nhWZPx0xqOYEeiL9Nc+17hUPB6/OUFuwSqkFGHq8EqZamn8xFEBcRLt+A2REV
vbDmyezLjgdyyCcXXukRpzlOMkArbNpsO3OmCA1V59RlF9aP9SLnLO+lgi2hJNxWYhuhkEe0bcjf
2jZUZJec+YvPOEExUWPkPvjGUGm2iuE/2oAKLNg4YTROqsCjNEIbrJeJjE7DgAmH7ZD8UqH5aDI9
VBXHBM8Cq2feZY6r7B48e45iT1h4Y7ioktpYEv8Zkpp2HD5+XLow2wd2bCpkRz6UiDytgbHxZV2b
upuzeuHfAr16R6oAXjLIPFhSycW33NP/veMOImOFPwmd7IK3gBzmiEdpGCGZRv7iSUUnewqbe2rU
XAqGx0WvfpNQtrFnDRwSv1xdwVxKklRy8RIIU9AfQSRmWNDcGp3D9VzdN8OAcz1VtKRyXf4tyiUU
zUaAW6tpQjr1one5sNmVtXu2Ne/ONE6JLzVVPiuHNd2JJwIyyaw/Zu5Nuc4BFB0LiS1yNC1z5yDJ
gXHAw0VFMBXUUKlFMLeG2EEFUUABoY4TPWjb4Co5A2+RRLIRoPduT9YPw74HCJOm33gN7qDAd9L+
Q6l78Pq1w6m5jePwEuzvY8iHUtUc1kYy+xWb9Om8cXMg/gJVfSEhvcf+kl0a7VtVrR5vbok38+dL
XFR3i5yMs7U9MPsodbEpwLPF1tb6/7Ydh1Jix0X0DpKRgaaicg8GHNEfTtTc+ALb72gc4FiSKpHI
nv6kAi51K+f9BwR3zQKlZqeMa6F4RlzaoUGpUPdrRC0JYQDAj2YfQHI5dwJrgue62Fv8x1THymJd
Xxf+0b7HpuclEwyL+6fSxiPcDcc0+1FC+WtdTT0CNw0xsIgsFeS3i2uFkWyJp5XTnmFB9vOqj+M0
0B1yKMV5gd7f1MGu1tZodOmxDSKKRzuM9uTJRj+PiRKvmaIXRMsfEzSoN9C3KDGu7tEBCUUB4NlY
1Z7qoV+GymOmmPzd/3EMrYQZUDY/W4D4ejDGTaJ7bg04dIpkhCfRaXGPIQcGtiFTcycP/ecu0uMI
xzz9kPSOINX0cjWswDc9h7nL1Ib33wz4tMQp0Dqy8sT9hkp540YC7Pt7WyYyuGxdd2LdHhJFP/vK
mjxKoaXxk7T1ql3t7U421NS2UqGqzSL3q1cFymjSHyb0x/lU04b5jQ2fZGlvCzXFT/jfClpv/xAI
OepRj+GY0SBZ9UCDH2pI2X7RTEi7Gnc90xljH6OKPecI9yz4SYjiroiTjVukx4owQlKaqIhuq/nA
eylsTwuGy4FsO+6nBS2P74N70H9FI+X9Mi9PZuMQYdMZYYsIRXCSrZZg8sCo1zDUtmM1XW55uqE/
DSreeB924xj7h4p7sTmFrRaEAT+GyLXxsByjc+OVnlAkmpFtlkV+dvnhGVFZbWZnc4xBgXC00PH0
hvDoZsH26TxTxlx2vsrjyEMoVJSuWXFnoK9xNPGYO6bRytTN27ubcMKj48hgtm6Tw0JhhrciyN7m
5u99oGd8rI4cY2h1Hb+V5eYojXis1O6qQYznD8LDgNhj8MdLLXmICJq8lyziBe/b1lC2ql2vU7WQ
Og9blXKqM9MSJtrYbt3VR8va9Rco+thhC3PDrV9sLv/LxYoZ2SJHYnBneJ7kPtb0VEw+/gm4+kou
nNwBqh2TwjCllOq/UvidEqGZWFM10xKkXWZCcuvEzxWMRdhe4LYmOfdBeRJPAkhgjXCmLM6KrldN
dkUcCNqD8DJfxVhT/oneUvifgBioMVs/sg7dXHpVUBrR6Kw0hHJoPvk4pDeSMxz0LJuq7DTJiC00
vb/8cRWLtQHXkoPGYJT0l1ApfojU2331vgZCORfKdXLVDXr/JVju4DsZbOyGmFhOw1RXjRHCfPi/
Ar7zDeF0IMV1eRwzjbDSVrwUNVurfTtUuEtXGMHQoyIUp0zgpjv1Kwyjtk4zFtVhoH1Um/Ys8RnR
j6k9CrwsPXc//ZR7HZOgrwk17pYzVVYzjgoTfMGGDrNEdvxHEDNtD6q6azJ4GW0A8fiRLgNw2Hsu
KY7FqprdBOwS+2wZnvJrarrduhx3McB1zbTWkB9yUM1w7qv7hlA1AYae8+DEnX469sEzva0zK7X/
r/xxM2ItuGUfaci9WnXYRUjo57QVN6ZP3I3S1XDz4fbdimncMnmRW3Jt7YaUed8HWlPOeti2nJqL
ExneC2ZeX+ixR7fqvI5JqERqcEhB/4kzn2+8/13Hfg7+pxmXyAP+Zlfp5yDvmM2QM19FTMROsKjE
LRAfO3uCTeV+GSCnG/TjOZi/vxij49X35L2CEcCzrfxD5MViDZu0+pigzmX2LMjDUW7peaNblyqm
Zuw25AcIgH/1HJTrLsG6SaYaD5hsK8Rjph+sH/uDFiOD98r3Pcw7dAcWI/QZsx5/GPhDnOnV+owO
x+DA83wQJQlro0B2EdoxwHC6zYa6PJCqtQpSFFEWYfG0994q8Vd3CQccno1FTmE8e6/5vrdFwsvU
TJT+e5qaWFVJNja+EMhHWePKmjYcq19jaCSOqPS7DyRcTB+lQ+7opwGVVeohGVC1kbRgtaO7mtLb
cyxugFIZitLfE/G1IlGEAwWLd7J7LbaPOG0zxWu79d4yLaV9qFolBtzOgyFHPJvY8r3gzRl/gmiB
uVLzGzgqNWxRp5BPK5n3bxH6pxl4gGGfSQEuv2dp6OjaBVSmQSbYkDxqkG+5A1hxQwNwymQzxMfn
joGdvo2iiaIvytewrC0SsshYRUgH9O9E6WKf2WFkgvMoYFON0OQh80hin7CjNfULqKWcpHPQq1AB
bp1Hji4l8f4gNNtgZ5piMAedx+D8dCEw+6vgaMkp2rHxTWFMNuMlBFyCs1/oRttuBgz8DPw5ko6f
GVrqu+yL4901wZxg3+0Nb2ydxJZW92CZSb6gmZpQeT1MADqG2zgPqfa7lcspadI92dOaglRDKNBC
mdwjABaI8IeVha59b3BvDTH+LjIfEQmIvwopwFedy5haih/TX6R/6CQ3zX6U1CMOPqk5ia43deLn
6hLBLIv0OPwWucVx+bbb46LWJHf8U2HpgW38xe1Hhscr25QvCtytxtzFgZQytRdN/RkpIMADu3Bn
XeAls3xAyt5QibIy/EtIGud02suSNjmlBaLPkzCVXv0e39bDf9c2b/+NRPKQ5g8NGQg0lBlnwtE5
bmE2UqhtlEQayOXK3qlzEdZOTrndknj72748mMdHTlHqeusXMZTa5EXg+/jRPTvQHJxCRB9vkHFH
Fj/9MSxK6nrKGf4ayQWIAXsJnLChdqP/uGKMV5AuPzd3g6pDUOixw1mG0lfOTAXhDOo3Kf46639m
oDtBylWtKh6ANJEAjWZ7NFh9IbdttMp5a+epV84w96N2EbZCWZ9EhxendujItfoFF8AF+RgFuokI
5xOdmfv3rdNN9SjBat/ac/GgtkgyoVwBDkw4TZCz84iMjZ6xfybmP4V6y7J1jke5EGGoBZVhq0s2
CPcnmmJMWoGMb60cFQw7mkgMfuJCn4gU1+HnvazUX4gCo8X3wdSt21eQ4xiazIAaeloNbc5Kwgkd
EozUJqOd3edkpT+8W2RKw1cv65XI1txQtX/+16nDMwF9YIaC1FTvHrcqEoxG8W/jVi+i2ZyoVnGK
U+MZw9QMB6liDIKxC4VLzkeCQAmcAUif4GXdpSyLCnl7Xp5QCpDBoSr7hPgeIUR8CecIi95C158m
9YuIx1qgejjYh+1xcVxHXdqZJJqYrDGB3GXa3jIKyTEroVDV84IJxiFRcxxURDr2TQYS7SjUrT68
QOClbsam626X9FAErfQLwmqieZG4Cw9o1V2BfPhBwqUbvG3ksaQbpQPrTerppu18ar0yfx01X/aO
8AemARWGPBBBE6+ZTfWSZxKLfo+uia3qZ0iG7o9CIcEE2LgXx0SW7J1OxPBMuy6k5B4PUiYM0wmV
tUo8vVklHxSiOtXGBMg7qfYa04fvTg0QRJ0GSOeYnTzeuzI/HME9vgkvH+04bs/T7YIwGt3nprIc
kouGFRHZxcYtAVKPOH3bsRECxmg8eCEl3qTmFiRDyhlFip/gDKcexYhamJBG2KFHqQTm2gK8Juqr
RfTC9WchDsQKmbZZc41wB5gixH9o1r4l9rNEl5FKwqyK/AT6Zqa+ywPtfWTrPKgnpHLCpshMgJWf
f3eAFZR0yfxHCaFNdIQDDJJyAjeMNRG7ZjxVEHg/rD+ncNDTY2hXnNvtqh20VPHEPT2r5+Vc18pX
LhEAVe14UXhZour+ZMw80zWh6B1ktmIeHQiOIoLd7NWO79N8UUtWJO1I8vdeLF3s+Q4hoo0OPyD4
eMMrCCieRRIKG2kcaXhocXI1vsIPzwN0vOLnqFU8OGjLcXNv21mvfcZsR7NeI7yQBtF4dsEaoOUt
i+AWfvPSLQ956iSmIG6FTeYJGWIcoz7ES+7zN0SoTWj+hSGXUBkFY0qhwPqWVrhyLdwuSc3KSzNQ
ss9gQG5475fr8JBwsoj8mlzhi/wZNPNZR+QW1KO8mflVs9qDBbZfGR9DUUOMuYz944Yuig4kFy4d
uLSmnFJn0+luGXslGpFpdH1lbg/xJBMEz7lgFt3SU9keDagxZDv1pgTtlG9K6tjo1HLUBZEDd2q6
c8iLzzDrPW4OJByCzjCtYJbRBQd9QtMyy3u6nMs2be27uLabL0PFyXSSdj4oSuacILJysm+fImsf
WbkdOqamWnrm2qrpjFDPdRSP1LReUOewqCDxZeHUDJsjDZlJjWJjkidcKpbOAC1oYmR7MBo49o2h
OYyAhuFWRTPKua0Usmb3uyVDWNvwGenQJrrK6fGmkB8Muau4t0Fb10nSCQVYryXZooTJu9jyQVhI
RqBIDKmcmM0hgwzhY5/qdeu9lGWnFqbN+SnM6+0dG4LVcbV2OC8QVV6AdCvpsySFE8o7dw3+2DUs
Mu+1a6GSCCz6f/6rneiflASCUmGmyzELdG6I1xiEUpCDsQ1AiimFwcNhZGwA4BHwxqig5NIjVGDX
Ny/yM+/yxe9M6tgOARUjC+cZdY5zim1fTky4DgA0avxRb00+Awo0ictiDzQqEBTtRdPSBrS7G9KV
0nVfYM8qNOo0VnqJti9nZ+eS74Zoxb/xdOHKipRmerfmZ7Viqiaz2SJAe/EoZl+hbiWoOnYqUN3L
h1VN5eEpgDNgz5xCgG38q/aZEgYDmWL+X0I2Ym2VeybyrjgPlJk/TmKAR9Y0Fi+WzFqX81kD0XrL
EzN+wF/MVcJU+69+niQ+zV/+zKN+RiFhZfEGlD+n/hsrpHbsOoYezcPkBQ5tHFSYvC9gL4wne15W
qcO1+37ofALr5bjqd0On40aKREz1+Vtk7GI/G26NHUG5rkNUfvMxvvAUtZL7AAMP5tYGywCSfW7P
bNFxJGUtdZK0/B5uoh2xujb5hMew9wNkxX0f3Jw3SIdpMENCvqqtRDnhk7Txxwzg8hpj1+waiVy0
zrD90/lW6bJu0VYdAjhOTFXBLNJFqMp5U5ycOew1EusKTMsACxM2VDHfi6GEJouVUrWESZ2YnJ3s
Cv9K+uhr1lJ/u5gsHNncnWOFzIqFm3dDE6b8NUN5EwjAhUY7FUXAWCOH8wZTwvBdCNFW5kuDEizd
PBfBndbPdxCb9f5sDUDDgPSyAxY7Kh0TE4v82OMw3wDB3iX1SEVIXVmj+ZAzwUKFbnslAAJeZ709
Hd28mwkWkmRuEHD4QK8Ibtyu+Tl2NVkDZsd4E+rnMs+klXSIKJfPHdxD5Hc6eQhdai4CUzjuZgkC
ag0X6czDQxtxQ5qiSPKw9/jEJC4cJBex41IvzrfeV8sJv+UarVy4fWU0lCpUVMa/ln15k+DeHTbH
eJZnldxaGyNz5A0osLzlIb8c55K7L9Ms5EccNqnxaiZdcG3AOvMrLCRIEwWkgbfwfUEJXjVueuml
pwCx6+C5/fGq3zGlOjVQcPNNIuFbYX0gA5ozpNjAj0I4itkzPi4KlnfkCtwM9Tfds8ee9kPn+h3O
rUIXcYqMHCCPh2i4zhHd5G/qmngJEd4KaT8pp314jOtO1Sxqo/oMJMWQ1G/2iMm7y9h5j5B3XwVW
NEUNi7ec5hD8swwb2ltLaqBcJrC0LhfLWM8pfwvmlqGv9B8PGM+7ENuzJlPMQn0pkjMo3ZvjW9P9
Bw6wq6dWyXM4SAI3hr34iMoJK0ZoQkA6Jctd5UShpdKTJakGZkoTKG7s9bLAYZaRCR1GQm2tstwC
swONGt7SRceu6Ht99/+6IG7ZAhIRX3MvHZIFMsdXwFIS4mIsT5KZxjo5NSa+8+mdCYo0eufgW7YT
tQs2RUIbuQHOwsKARWtMm6ZjHwij3MWGs2bftUhFzRg5MhrLNAeeAsZH/VL3MWPWv4rzhbzI1M7Y
vCX0hKk9bS6wjghC9vseRbbFuda8JnjnaqotsPxtzYywXQbAqY3QXvS4bBW92CUPTDbBswJgZUQf
k99BkMFFno8IG63tXJhKYNvkVecbqqUPe3zl6SjSvJki/5jyGiFPSTglTLGHgZm7pQG74DYMe7Jh
54aVqWcwn1jvAwPuDqIoT095GoodnK3/CZSiOnpniwmnhWuhqMBDmklLYLojUZEFELMHYZPJMWKK
ng1BzrKl17p+blmn98u5hpTpOMSlVvW4eY7KkcvnnQn07mC1SXL8Mb3PlbJBNfNfZkmSzYcatxWu
fdTqGo+gHBW6S7641spdvSb3xiNOvuC4PZ9MahfSYE4boPWta71PEcJcwai5UNR6F4M+BWOV77Qo
loBbczFXPlbiEJT5gbnafY7gM61+TFITJ4MVyYveBZah9DS8tugI6nvokHAxgeJld6W++hpefjer
THQ3yhiMICE9LG/4eq5m8JBgeWvTAUNZN/F/ZqzpPjptNponDUGOQbLRVHW34ynlAR8J3onhp2Ft
IBQMUHopTB/YjScV+JhWIfnTGZsfnHOFzkhGFz9Fk1WPMFt4RTe5op/mo4ziNj6Jh8LhEwellJko
u/2dUSCMJpGsaMBfiEukO8qatzT8OCwYOaPA/8hi38zFKTcc2WO8kuLnbXNcE12RxxoF4cQUcaCJ
lHrAjnPxAyYqmX9A9JFq7+2pzNM2K5wturk6mwokpdLpt8sdUdUQ7L3mgxjysyuRibTs1yFzLF/q
G+xwmPMLg9Nmgh6fyxakEV3BQmRNSwOiqEp3OTUQJCuTc5p/RASm5Iv4iH21nP1rW+DxQ4ixN4TP
2IvszJU1OadD54IwgvtzzwcT0BdEws+TNUe9IGOwW+p2iKjlktCfpGzKMz0Myz2vvbp5Oevi3S73
8EWX7Cq2z3yT0lopfCMnsegPTonPVnexF8FJjvp7GcwoSDfbPQlDtnLcvG9oQgO9GTQUoNlrmytx
6sip93Epxt9OhJiZMK6LXurVScYYZYerKq5H6Zl/a+A2NBohAxNxQ4WqrE2/2tYMIuF8M5T3+F+L
SsU/rbiq39jtIY61uLK5VXUGGfK5QId1bgZF9ZEeM2P95Qp+VLGia/QBildO5PdZmWugFefC10Y3
vJd8vQHADIR8UiGtdi3OonT/LqGdFWspFQk+VUlZf+nUKEdxekjDAV1l2WUjK1tHJRhrdDIo7qGG
Ag6RShJ+o9r4jlfoGrwYY2aHtwXxXCIrEBtYWpkP4lKQ0eEHvxzjSsNS9RfedfEJ2T9walqejW4f
xL7NX2GDtVGtA1TUkqo21JqCxlVg0jh3K0F8KUl92y+fj35mgaZg47FfQnZhWWjzSuZSA4d3rzQE
V6hNrjRMAJXlZ6+jFqp3DurOHOB0WQmfLAWISiSKPpijZsj1MJeuCpWAo3JjLVaTUzspHyKkxdZO
Rr8EDjVtS7N23h+y8icTsgKzEO14pjgJVDQ0hyVsKjgeTSvD8TXve19wyi6Nk7a2SdYSS+ntWLKF
4kQxZzoeD2d3A5WVgAEFkXeVNeusIkpr3l126Hf4uINyQnalWhITb4Gl/b0QocB800yuL/RYMujM
dyu2kUhygjzheshI+ONtJh78tJkvJdlmEhqpCyKCLxeHiziCiUBrunxreUINE5/zO726Vd8Preu3
VlWLo3A/irfWKtE+3Pl5xwkAfum8gQvnpGbhRTJ/3C7/LhwZId8/ZVTV7De661+jIgnYjfUMemjI
YuIhRm1rUTpmduDZWDqVi6q4MVkEPHzWTaHczHKU4cz6d7htn+DXiO+1bPYqj19Mmfk9bO1c+8IJ
BkPowJ9RZaeRCj6x+/drhK8hmGoi6JFJVXzLE1mSc3EFHkm3+DygzGxGaqa7d9ISnRBvLagipgbH
TzY6RMRxtgPcrwMkh1fPgWsVyuLXY+R4Ze9jqYaUoDT568y4FgtSJ6mqVI0/1qIYcimnVSB+OaOb
glCcX5iSCohfCICe5b7oWWB6wi+KJf3CH876MtXHjTB0fVxhM55GE/57ny+y6eAz2A6Bvy/+nydX
juWwfCO8janvTu4TeSfGeUePI3UX939WckdlwsC7PNCHWuxKU75vxLcGULOE1XewT7Ogs+M2n6SY
meqxxIfnOy/NFPp/K5szlGI8yemhZ2QntSPUo+XiMb2aF29gOr1oylRUu3S0XQrjKUJghgzoAUkG
CnkOI1Hkxw/QE2uuze2QgrXkV4ghFAy5L2+Bh3vUvEONNwfu5fxyUZmoPP7xume2Ds7UWucgbk3/
53NucLfcVFW8A2MDYrL9j03PbY870iIMKM8jBQLMqFH3zx/jJMFRsQoscH5bbKwurEF02XIzFno6
hP8c8xObmPUafmwz98SAV1TnohjKS0IAKIGH2M9EiSecSJSfGnVQX136BdItSmmG8fr1t4xbawXb
HejqmF/1O59ayuv2Dwx/3WZmNmtUjfhDzRFQJ4ec24/Ex2xdLSs4FbAEDWlYtZdnVZ7lnw5oOxhx
o+RmmdjlCPTVvCqmRx10eznQGmFahOQW6zCbF7Cpg6IlyKeJSNMuw1VDbINtQJC5nekDrDtTFfKy
a5isXCklUAsW7gw4a6AHc7JGWpf38g8FqbiAdM3iMqHbQviVj5YDEbnLkEMuzXdKykW+JxNNyDsL
tporMWtBWWk3diwbehavGKc8WfOLJ1F/JwBwvs9TVgAgPQzOh4mTuZcUWVlE9+PoDehyPlNS+Sqn
/xB2y189I2C4KmXt4nOX4p2EQ/2i5fUoPYXOvVG8+mEiOvMBIASwcx4PoCNH7Br7aljgAEN08E9O
lvGPIO5/oVGCxXGhOnad097tHar5hf+V0h/bzNau5TAX2tEnn1VyVNxYeNxke466m98bUmDClC0u
VL/Y2+3niDoQZi1EJoOHD6m9dnE6tg28tLo1oDf5RZ+PNzxCk71AO063bfaF8l8Z1Bh0pejKCelK
NJkstudNUPN6zFpjWwfIBUmSipQa4FdoS7JGM2k/7xVc0B/fwqPpSThC6uvOUztBR+3IyCSoixFc
sMm1ywY2TlsGj8b9qwqU3e5JtbG1XOMyMjQLul0Om2/lGNpLmAtzfpmhXelMzeOXxDNiL8mrbQi4
VRMSiQA0zBLO2tygeKlmx7oj2R4K2JQSAdX/FqesLi7H4b9EB72TDpRpvlL+s6FidvX6aV8nH33E
vBjIc5HSQyETRjhazw99Wc8k9rzFBxE1iNnu7Onal+Yr/KApROEE/INB6s/KLfNh2T1Vs+yeL3DI
d3ZaZ4BCDT+3/Q+GLm345HSiASRA2gCcaC6v47vbjNkCSNV1JEL4Ix00EA9gqlQhdB1GyxgkG5QN
qxD1X9sKdP0QR+PmRMGpo13hnqo6FF/xDXT4fqqS3lGemhGV832XKOjBjrN2bHWCy29Xd5jrR2aZ
synD0iTNfyqwEIKIMlrjFaqoA6gOhFdmEeF5sKgfzfzYwtwAp5C+cbKYnRPRMKPMZnkcJDMGLAXt
ohja0CaIyK8QrOuCe0NJ6fHoAR8QY5jVNmc8rUQ1eZ53cTOz7rKkTcHLGfjibGg3gXscly86Xyyx
4tM+30+vkcfVhvODb6IctPGcms7CnV7P7uxt69kuZYrX7VJzNRfa5YcucDg5o7a13u1rUgMs2BP2
0on/IwyD0jMFGG31xUU13mGfC11utRV+5BxhRK9UfuQiuJJACDpniXM5S5r1MhfovEMTHVMXuW6P
MvP7WkvJMsaISnspzYMsAVfiU6WTI0rh4O3Su0qcTOugKdUOvT2jqxCNyNyKBLx25ZSfXVaY8Lro
HNDfVC8dAfH7k/msuZuuCNoQfW6y1Ij2gxIcmfn9p+QGsDPoD/bQcwej9/KVO2LDa0u8nRHYAT2w
VnINkyIr0iug2S28c6NOJ4kVCfKzu/0dvfioj7nBk2k/jE+ZthUd46AIjWRd8MNdB+UomyhuumqP
8A3ksq+sg1iJOJaStuw2GB1SvI97iOorBjYxY0IOueqEahj7X0cW4aCED3xDMxArnnd/VT4pKpk/
wcBCbgL8S+Dx+UJH+fIvWA6x/ZMCsZBWisobfI6NVS4jFXTlsRKlRHluBHINx5alVZvjJhE+udAj
BupY6yxqkx7iIF9iQOQVxePmPpNPxzSySu6IwhEiXyyqa5wZLn0wAEknssskUpjbFwEJCklJHyxt
kaJlMAtbBqP186adsbE56zkpqLNpbS6b66Us5bFmll2UHIAurFYcs+FOjj4/qQlQ6G170Xi8QP92
2EDD0MsK5rbXnLBHumi2+Gzeva1QuXCoSdgs4gUUSjyjK5HAp9G1lW+/fYLzcTQS7ByDCAuHWntl
CSliQjp+6aRdRNQVMAv8ET2nEBcB4UhHHFCyo8bc69pO4Ez7m1hySwfW1LJF0hcmG5BGH0e3tgcl
ITIJSOnXe40RU63MvnMEoUFdE2kStH4vK9XpGHNJMO98rOcLnDKujoWvn0gHzooKuwR0Z6T3EuVl
PYZ9WckjF4Xbf5McyGVG+CdHUjZIhYs85t6k7HGtF+A7Eg1W0Fb+C2nMd7IAihqQPCm7wsbOU4Ej
q58/frcQ6Vf70gYLVqDHiZZM7Rg2DeDXhHGSzcY7RU6KvrXE3dV0LU+o1SN+Omx7eiluPSb9Jn7K
go320zR6vYo4IQGIG/W+enKARQeH++Ls164S6wxyhgTPxJWCciLKQKbdKPuTAWih0LJRCoOym5B9
GNe7d2zdo+LpaM8fjrVkPBWi3sTMum+LpvQB8BA60ab70S8jOel6TaJ5QeA9zTpfIOx2y1Uj2fXy
bhP7OLbDKpqHeXRP3qA1HmqXkpgDOUvFforn8bTxHTGNU1Dz8ikowqAIC81KsJLXdJPu34ufPrwR
NxuY0/LfeVE+eFGz13nFYE/qsLARl2Q7Qj67TzSH8mB1pUTvbUn1EDiemafYcwiNc7s3ET79qAM/
wQ4hivrOEqgzH2W2NLrJiGmj0auLvihOBO97hoIpYFOr9bov33aorhbNfIIEcLj5Lm0c5XUAPk5r
+XyBeEKJtXGdqXnbfmOk+hjzJhZpVt1F+XAqNXd6QyAa/JGxLqGzj2DTtt4URYEvHalnbYHx4bZd
Y4nkgoUi8JOTtPBMJlpWN67QZY/2PkqmfWKobz1jybLJrdG0/zNIrRDlG1GKJ2897JMd/Mzs/NfC
oTOVks0ZTX8rqgseKays8Uf9NAP0uEoiZyU98kOyannaoS+vw4NX3q1iRSD52xGs4oEzcz60CoH0
xVgsHhN692BjC3dW811qRq4Dwua6ylIE0RW6ZHPYSTh6gEOoDZmXuxssVkaSMa1NqSIqLVWn3aiJ
Ne43j0yziAVyKLwNtFXIvO6ZdDJmz1iIAh50bcR9PqavLBgrsoNyc4CtvtBJJ4qnyLcMqHA2p9lO
R+kNT3sCZfPx3UcKhBoLxERAZJ4O485MHpPD8VqH81S1E+0MoVgX5tBFnjlujnICROqAXIhSnXZY
LKucLqCHaXGQvQg+XFPg3FixV6VK915JNt9+gZNXBGEELge2y1wH/NvOC6dlBpHs94Cl5x/+KfrB
ri/WYkiQUsU9xt8UtuSBgdkuzJRY3+wJGsh0RutWqkIWwDmfExUQxM2mxr2S8csgsyVMFI5uaewh
ETYv9zeunuAzQOw3eyDeLI9qdC1xHtP+d3KdZGWs/raL5NfoXzskFwwO4nLwJGCKV47xcayzoy2c
NysXNZjLV+Z4FRHoASHJ2XHSA7JAg06qKS+ctqhnWGsjNWR5U9DKAQQ8KpVyI7TxYXrVOb2CwQ8T
eSjcnyC3gXM5+n6AK+pxl8pQTyNE2ZUuJ9DeZtOrSxPm+UeK3VkO2EO0OKOMuY6swRSLy2pJOSCQ
+2Xp5xHCsnOzjC5RJ/qyWbc1HPOHlDIfw5BgAAW0uTPDNRWE6EdPfqOCnREUHcUVZNTH/YwdobzN
wzaZ6WZJiaRl3pdkRnzRJmNlnM/mCSg5R6+Ir9+08i1J2NKMifzFvGXCXLx5qO0LntBBPJ/IG73k
YjmLbrA5IPX8lbDPr2UzH4bZlXd4mLrKsv3Askx2PV7zvNKWw151CqxdOD4RikR5qmshsvCUTora
t9q35vaEypIHl+Mj1KTd8xa2374VAQakGGrY4fbaaeArt+TCwVIPrv6SvVJ3YgMMClZFqsgUxqm2
/8doVW0WAWS5kCUs5cysLb+Bd+E/CidgnHdNWhGokgz5uMPuuvJD0sXehhITxRT4S0Uifm8OhC50
df/gpC0pMChVw+6fGbbQqCAa7v5x0phHmSGFAv/oMFJD2R4s6p28FndrDwSrTi4z1oF2H6cMj+8T
eTQtTdmggK46DlpyeuOJOgEY8EMbZcs5akfhm0nR56nksEXvoMSA+uIYgszBBsL+qCgtwsde1+eX
egVYtM/qPEAHLykRC4DBwVMRbptOt0JZfDssmLHE8/Xd1zJDp7qO2sK7ydFoOP+YgrOQVZSLV4o5
sDP3FOCsGUj9lEnCNOotMgaxfEpXYwYJZ9JDwbQQN/82mFxNv+J/lmUIWxNNZoD63E8BkGXT8Px2
9QzIlgMHnClBOC+zUB2MRiQ6OUSssQmgaaAr7qslMqR6JjA5cAMzU+VQbqEiSUa6o7IhSeqBu11T
/1EP/8BSn6Dy+q14E4I4OmFTpceEn9ldI6GiJRC8FtXexhTUHYV+a8AQPvkje0nK/0yYYUcMnmQt
QTtV5DiwyxuoMriPykAHiwdyjv78bQG+sEWq5Ngsr973C6hMDE6V3Gc77QH2xcUnxBHakKnfEmzY
oDQ7qi6w0HKEm+KImNFWdEAilcd9/uhiJMAoOJ9nawLz+AkkImLSRpz2eH9VxSmDrCuYvR+IxB9t
W0XtHa0RfRzYH9brPod7QBJ46JRyEqIicfXkyCnLZL7kyx06DcacWvCkLZ8yiL9ZgHAYivK5daF3
0TWwf4uDbPT3HZ8aG6iv89sxYvWkUPZ4d8iYq0+8KWknEaLPs+hSPzSCHHKz2v3bCAVXKdFuGD6x
w7o86QxIUnXVtINOZqpN+MD433mmpHBd9cMdHsD/rDw8aNLmkCApkxyEjD7FJBOUvVk1bbPlBc64
6rwnc0xWEI1DringzsYaX0FKbFUXPalwd+Y7h1aFskWxIjoMbVDgvOrMQlqI74CSRv8/PeaXH9S8
M43qYUdF99QptTtWW1K7D+TM5xM9Zuxr27JsjNZEKDI7vB4IWOBIYeAk2KEaeASFc+E6kXACBIlf
7ITMdfRfzMRHbAlAWPPqs7jKTKavpBGwaLgD6PvaNy8AshMei6j7C6dDms74QWN4k/Ih1yLyl5Eu
Pp4m59xQGV3kID/0XHyOPgQLkADhkVDBJ0YxHc93On/NuUTHT6xb2QFnXbvdxrF754EcRundzGHE
2FuCzb8WYUwGykYljY2dboi6rMVUujVhZp9XKZk5HWNOYtR7fjAYihS781svoffGHsqP9iDkV7ur
feRBj7/NMQVExdRuNY8JdotQuDxbhnpGwb8LK6awHomYKf2vz6U0UIlluxkj2MAOVEQoCm4Paz2U
en6uGRMoK+xEgD7JnqOrlZkXaofxVG3woggMQw7NAcbzLqwZuqVRgEcRHRQrKGEi7g0LAj9dgCLf
zaOXFlyl4NFHgPKEPhKr/filpmbnZw1nt7ahIPI/Bktxq1xh1SN3sBmQJ9nUHKFLZMQwVPdnloy/
z7gL1uYiBZEbWlWLsBQuKn5/RVT5l16zwCMVqqlFM1WZBwg5N7Z3cLSFdApsSliGbeCAG7O6ViiF
YPePvex+mXZ2RyprXvoo7qEjxWSv0vawB4TB+DKrkh6qiR/l87fHogeNp4knpeyn0gp3Gpj+EF+b
dpZR+ThKGd3gD6hkVuaf2B2o65BSl9DXP9T4pn0FPqdNc/Z0o0dLkeSAnV4G1FHvcSsup8/NOXs2
8ldI0epD50yBoqOBNOQwDZt4uQ7AaX2YUMoZdcRyagEO7Vipw7Yjil4bxOM0WMrPdiEs5k4it41g
eXA2Kcs1adjdSCAUzY+z+4hBh/x3H7NATLS1VVnlKqR+BIIHTlp/1uOjtPw1b+hxArhTlzxKF4h0
YsP4VG7sa99jG1vsuoT63gbCVVf0Yz4h6enLdn6lGdoMW5gHL56mh6EhT3B3mOIQU8Xzay09EZef
FybOF39nGJ7DPRzUhf2fEpAVGwfMTNRYc8QG8eLOWrdeN8lr1+UrdAi9gTVrqH5z5gNUS7JIpm6K
BhXdfc5+82eHuC6CsfMyAaDIrxHGRqVYtub/GQrlx4CzDPqIPRFvxETN6yqJEokwty8OZRJQKz58
G2aNMI/CvbUEUbpP61nb13Mv/rN4u1WlHKQgQixpwmpWg5gGAKN6GJvs3Omv20zdOOExHbWz6kFW
yRvmtU4r3diQZSwo6uNjDXPffJPLdrXhBGBzI/PlAHcN8Xf7Z/+uo8dW+qVrV3wpznZsLfJA3h6y
RNwElbPKIkzeBv/BQtoR03REafNanIBmN/SP6Hi0IdHGpdBB2W4ZEphx3ZaZpKcMrj56TLucuONw
roF5IW1bH06qnqrMZhG1fO7Iy4xwZrOm5mI22gasp38pD9n/XoMO9a8MhxVjwdf0ZQ5g7XHYpApG
M/SwX43BCA+4VhUK2h+Jjjk2JpG919SJLqUJ3U5A/YJuvR4DrDsWfGevVVUL0Zf1WDY9JpAYgmWI
mABF4bxAPHpX35pqpgk7FA+4Ky3fDmqKgpck0pMJyuEC0gFZiqgEOuNaAmN9NgiR7VfuweruvuBn
Vl53y/Da/3/3yPWr9IOMMMNQNv05Wxk/yrjAcCzj60Sbbm01YSrwDShQWmGUEoJc3bWqInEHZwVG
RRJn8ySbqDJsdrzDZOAqYCT6MfclwIK75vFwGgm7iLrNSTqCahPqEQZENhMPeJYr57KrQPGf2/bC
bBhx+3J1nAEh8IU4lhwehMIFO/oB4NneorFTrkC20teXJbL1nLY32CBJI1HiSX8OCiDQzDe0GQDW
oQUpodiu7CK2KIerI6P2mNX4Qykqc/gt2NQdeXaQmEsh4tTY7ovNOUMhjNsl9jOXtMdEjdTWMXDa
CfKLTnVv8EpTGqX4Q4WjN6ZLkCQ7wG1e4XxAIoVlOPRO190aVlNCeNvjUxvnrgSB1n64Zwd6RpmZ
rfCPYqWo8LQSoE7ZF6W5cHsYoxCkR/15d0PYSyTdN8qLrWNmwMD5O6Yarq+oy5ySIuJLCj9rcxug
5+fUqPLDHy05M9etwPBS5XkWoaa8sjrSnbBwhQvMqB0TNVmuGihQ7WEkGPGxHd1W/u6C0vvqRd2/
wMqQ8WXRgz8np5BMuf80ZOwLlyltn9IgR9CyP/xsVdo6gUFlT76ho+xB/Nn7a4cvEOI4KCcqBAOq
gpnbqgTtXwvu6GWz5UDYVRGgatrYRSBMsAP8BNXcaav+VBzgbxe4YfUwvDh5ruavwTC6ZkO3Er5g
SWOCYQtaZk63aYDkdET2U2prT+ajwsgJ/X4+EIBIkQAucInNd3YanUEue93nXUc4KJhE9p+5US4d
k34MSmlQea0rClvtQEWQI/j69+1Ec0fZPQsoRa7U1cUm+kThTdKGb1mbv5tw3wrOsbQ/eDyYP6pR
VAeGWITNDzDXLsdwTm+nK3FaD6spf5f8uGWwE0IwLDWLpEYlJ8URET97QGdDBvY5+tihOo0oidaL
k5rxp5qqmpTOEL03OpEIQSpwxTS1dm0hNd59tq5dQyddoQrDpZBhmQW3TfZEHrrRgUvBof1/zHBB
U+AXA7EwXrB0op/bRo4BNh7nhSdYg7JWDHszHifqVsgMrzGgR+AHkbypP/Bdvv7a2pHgW8YE8ln0
t7LbuO8btpG+uG3/o79Ux2Gi//6JhGobT7tLlG4ftAfQsX6RRo3tHsJET6u245rAi/jmghEfediU
HWG7KkN2Tb1aK4UNTlcdNF7ZhI72iz5JIXveCpg1Z6rg//FnM/XjUSk6k+AitbwzTGXHIgopQICv
45n2iQNl9CMLcJjJGQIyfBwONbWl4dhSp4zIl95SSl39IrhBSBfvLQNcgM7Y7RRr1pmhFfgfCNou
VBn7qXwmBaSuMaWAJeOFaOaPuwBhk/KMCFblRcOkGogSCOhNoZAGVZUzgq8WkV3PCbkrRWuaSl/K
TbsDZsZbS77mFgeAJq3S9HnhkBoNiiT/2//H199C24x0KHw2nqNlaPo4aYBjMYs8X/rNwWwW7mBy
V2+VaaISx3tvLM0zk2ZrThhFzbSe6mLDQO2JB0mtY00V0uBqjr5RFhiIYXQE/5AnKL4Z34pomjkL
HdZ0rKby7YNyyq9XIE8n06VnxoWE9icEdWmXLbo7qWVZYQctjulH0jjpfX9e8XoJ+gSQt4iKNJQ7
otQMH2uJ7oDq4Dr4VZkbGQqf3vZ2I7uSpH5zwhSC7oOQrlHqtqqXhQQOGN90o8FlsxRWJpADNcny
lPJUj+Tppg+ZhnH6LWmUx4trSQkTbWCDSLuxHD66/UdN4Jwut06jX0XsdRYB/fJAhaJrd9ZmADjh
lvZJnHLppVSLCrz64OCY5CSeb4BJxe5sOjrP/WzXX0RlQx9hLQv/ZHrqR8I3Koa6hUcL0upkxcrR
1Ge2vTAIPakOzEyGBGY/81XcAaJ/P7TCFsZza63lLboj18HQqONR5M6JzXzvR5G/dN2scPN0XrpZ
ewiI8gmwbqW+gAs3xocIxnQSffqNW0opIeZQkPRk429TC5LW0R6mZaLengyfL43tVWIjw4p3bkt0
8qk9OllPu66ola6T8pLXlDkA83zSli3v5MP73FSJBVBDPAaHAE6R+GS+htqgTMs6KTNyZ49dySha
1hduPDBQllCVZ6MbLHf8jVMjebgetvbrnWNzw5Jy/8Ep0V2BiV4UEtpR7ppFrcXiwoCSjiMLg8b3
y7xNSFhZ+KhWeSdIbCWpg4qZaDNHtlb2sxofcid8Iq2AHAXR5H3Q0v0i8rGwKSLs9d4FHCr92EtS
xob/U/f5YhQNAYag+4cKmlK1+dF7YF0uWop+1xlqgJzLdQ4reu+wUiH68PhJeRIyV3WKJQ4HluVB
xpTnCHmUdLMboI9/LoRdiQdduzgDf2mgdLIjGROHi9XPbWXGbU23zPPYiOXWuUfdcCR7slrvLWKH
fSvb8iTK7DFoRA/QIdK6ntMJrpp5cbF+ql9IBkCRytKJVNUsmjGFfhWSBwfUAQ0QAsfG8bxk9pG8
RWhtbTcpAXdFc7pA7ZIhqVQykfJbbDtcaXyShvhaOPmv4fq+JpygTR7sc7ge9hvwMI96s8nQp4Lt
yP+1sINm4UZqGrEFYYNERwvxlCqVPB4hZwqK6yD+oyvhUnaYY7IwM+VcSyF1ATZH0M+vs54P292e
GyrieyQaV33IsOePRq8Q9tZMAyGs5NJ9wgRUl4hT7JC0jCCNnAdOYgLfadR+WUNnnldzujvDRD+V
PSn1Mw+9ybE60IgKSiYZvAUvy96UMKaek/I99eSMgG/c+KBjExw4moCU9kdRMg+3/2iJ5Ahy3Myz
yfyOsva0PmgKiuF8NBxrZn/sIbvQKLHEgbMb8oAceJeEbLijxr+ko1rgegwT57O82Ab10WSKor0d
5zL24JofQ6NZgSV0VizG2CBcB6NygRnCoOG4HNEwXnxfE89d8Ax1CpywlqtciO+wsINXJTOPPGHb
JGGgFQvOXzBXsCJiidx1fVxbcJw0EZBMYFYtqtYCKAgjTq34ko/aPw8+Tb8wKeSAYX/mLF2EW0rj
h/jv6weu7h0xef7c+BIrkDCE2SYO3PSRtEGUDlnea2/t/lcMAjqsaPW94a5H0vVU8INSrsqx/36k
TkXwPnNEMwL/mwQUTH4EPha4vKjUh+l0mdy1JbQSDznoja13KGQpeW04D0jcvpnJjtngNsgsxXmB
IRtZYTRBjh4cbP0/6q6Jy6RUlO/javUZ0vbqDz8f1AjpRBEo75ev6OLk3U6zh8kn5e7bRlKAlLYR
rg4/LAN4W1wCJ9SzAihNmQjn2StdIGttIGeFFUXSLKBanJofUSp8+1xAV1+v/wiqssCaGzxDWP5t
PUwwdmz8pHO3RW3nAmDbmmwIA5Mfp6yX10rgtMQ01uIqoisZRGY0AKfzmWxWBWqA0TzXCmpZCJ3x
RKnp9ki+yzwED5DEeUXb34WBGzYuasVLq+lQxP3ZuYVCIRahl1RXIveG2uhiSxEcWNGWzId/JyTz
O6sbX5QsAJ3MQeryfcNmafsGCqprBd+BKZtUclhygOrZOvLabzWXPuw0tEj+CZqfTT5iQ1r3RKJg
LQYm3GkIgNvbSZo20QMCBgLxeaKUTt8ZGN2TjuLVfNbHHUbm6TCmMaSAd+S0ZFoANk5PCZ4we4sb
On8pN8ei8SPOnwLpCNtY2Lj4I2nGbWTw3j2oBC3p409DKnJ8V1ewJfGM0SxexOSGpqQku3r/oxht
S6eDp6+SwO3AXtN4YGf+tK4fhtjhjysDm2Ll+Lx2bl9bq55k0d267eKimwbjq4GXDhpVdg7Br1SH
J7LEKYWymYSbaIT4jMljvstU0xcEV8JmDVUl8qTI8YkI1VgkpugLjQ8e2a98bPSUcYrWdblPkez7
BoLuXWa0otW4tG15v3AJfyIhyVwjggNmbdTycUUnv+zOjR60jcjpxqb0GkIF6Uoar4tnUw04gka+
VIF0Z+fE0V7vL9faUO9igVBMqtH/+CxszyiU39vH0I//cqNYJt+dFQopWWg7DB2MpN2tmD5ePiRL
JrwbrD49IrMd2Vmct7DR3MPtZc1c4n/DNvF4x3YtabBQx2fqlceFA/L+YkZRtHY7bizNtjP+1dQL
hMvc71dZokda+lCZx6zQNist42KXXGZ5DXlmMtR2yYfM8GCkc4aTilMMb0znMTwRAWgU7mwTzKC9
25Q588VwY2Fne7D+qi+Dsm2bBfjpsPVey180Md8ZN/m+JKD23YY0sN1v7CNSIWcI3nshX/PCXnlM
YsE86/xXm9wvf18Z39DCREBBCsaE+B/SqKTfhj5KcQwc8HSZM03k/A3OgqdD9+2B5qVDxsCD0Vu0
WIoRo8t89DvylwPVtoLcNBdIq+6pPs1ZOlrTMVxLg5QHoxp9QrEo6Xb+WBjatxEDDnCXihq3lVPg
5Ytv4a2McE64CX6jfYZbOjuZL3hwHC3JBpE8jO9f2bmB0hiOtNH9wrf0XWe7u+/3GvJpC+QFMVcr
ekVneT9zqpXIDfyQBPppMk1C8oaraiCyOqyDvfKqjcgvmNHm73FUON9KDUAGi2WyDxlgJM9NGgrq
NY/bOYIFgd20SYIO/iAAywELPx/etwdY9stwebiZLiA9FuZLBBk4NbdDcrGjjGH1s3uWvAxKqfIx
4Vg0Ib4KQMvAGWlJN065/omGgCavzSbDBRyP55G5iLnQD60XM3Fx3KWwjb127yYP7i3o013JcVsA
Z33fgS740921Tsr4TRyNnChc0l8XUmZOzsBnwr65jIvteuel4VfrAooX1+YHwq00qUI8GldIj41j
4xjYz/DITwUD252E1pzcBuzIaDxSTpgkJk006o7i+dNLjNznOyyXS2MIDdyYySMe+RuJ4CosJoGr
WQMp5v2SMjA+rWdClu6L/GAku+5K9/8RJs6uP1+pdltDnkF5Bxt81VNAOHCR+jRyDKKlva1AyzYx
NKPZr5d5FlqDoyxecapojKJbj14FzSUNd+JiOZ6z2PQV333SuKxWFVKA+uWtkWH9b0Tql/DB4tzF
6h5wSWVDTsFT8RdOD7tIz1Z4cDqeVn6AwE1N0jgzI0tl3re/WIbZu5S5QtqbBIB9Qd6MaV4A49vc
h2dMSqM3NXksxeKx1kranwP6Ot4VgdpnEh4sbXOlkbvxXB12huLx4S8ahR2FcmPgaDKLaifIMCHd
CM3GZKu5ULmC2WJGfjlLmXk6oF3c25OW9peMQK4Ol3S+toAaJDN8PtCQ2KioquOAAAgDDtFtVdy/
Grn2a3Woo8zeAsqpw3cX+bM7c30h+Inlenq99yjNRWRh2omNcp3jdpT/YjPuFFcZRTtAQwMyFIUD
rOSoE6V3+zYFCZgjilyweFGHP0XFiajnH+2SL5ybViBL04GvFR+WAOuKc9EoLJTvr102M53cAMox
T3QcitbvEL80jSfqRIiAw+syf0bbZOXX8r+Piz4pC7qro4J1KGxpcS6o/r/zb5haqB/FggpDeNg5
HXtgIDyzeOgFUjTFgg7OSdn9j9PNepN0PRhbph4lj3tvH3A1tW64Ay7Klyjo35Y+Dv2PSjigYLyk
9Z/G3vIug/EVBqWJFE6/pGTzKzg8/mpfFYkbqkY5zjeckOj4yRlG3BUk3kRSRFpx3wEFfD4ZgKd0
YtmJf1k51cRAjPuUk9CKP1pCXkthkp+pqPOdXk0pYzPlNUViYZc0Z1Q4hETO6ubG9LaTBPXh/BC0
tXXXVX1YIR2pMSrGxyewKOnT2roBjVqXrnM6Z4T4KPtxrBNXdZQxq3LtnokOrTNziS+J1r03E5pp
S9K+i2ONwIK3Dr/UV8KQn5dbF1LLu/Dl/Bxl6rcDqH2EoB8VvIiBsa+O/9Cwl5ByDo/ej/z34ILc
1L0YMzTMrc2jIjn5CS1PVvuWx7eZphF3hFWpZ2P0MKeRSgtACA0SEYlWR9P/WpHmxHUKy0HNx2dk
8y8lme79PdYZ1BsHxLBjbhToDPRrcBo5lEak7GVZPecPcxTBY/7Y6qke/+dkdiRuQAy6Y3+Tfooa
9eeoR/5XRraACdkHtf08mGKiuE0VsQQ6wcqgJ4MNzaW/Axsj6dX868T9Q332yhZCdSP9EKBtYN/R
NPBbtJiff1BkP95mnFpUmZtVz58YWdyqGJeOcznns5FGQV3OvOWLZbU34svAqoULrO2v63RCQnRF
T/9DdQQ5TaBa0PmIIW37j6VtEXi0uNl3O5c5VuNWCkt7F933HMTLF08DsAN3Bechuq8tELy7cP2y
LX0s75pkz9WwM3ivFvqllx+RcT3vYbHCwrP2cXPLnGsQ3pncepBhi0C5xbZPTJNhpMZJAphDly1P
y0FkeDbRmfmQtrZHK2GmPBTt0VGaoG6sGLVACvTHWN8nShcyK3NzmULy7fwkM19pMyPAYyYDfDyE
9eAKh2EunQhj+nJqjvwiH+8PGVi2XzahQ98N/XVoiCrBxrtyLj9Ht91OB1GTBxpk+uLtsLyZghhe
7AzDP40DfnupA7rdQnQ2oe7cCK7c5qBRZKChuMWls9A6GjrKD4db569DB3y5a2oddvR5w1wUmaWJ
gXiv+oxTEimkm22GzdRmVklkfSr5b5fywAjrBdVi9EXfdwhtEQqhnAkzACDo7Bw8nkEX/d+vzEwL
tI/HNIMcIJNAjYRckLurbHVAKJspVU7TYimMcNIYzKnHsvdnoiPFDPpiVLQaGK8oxiPDs8KPlqWz
bwrMOTZmHvKzu7oCxMKhyw2FwvXjNZV8bKkxHPRHTXXcKVa9e176bWeTIai4q1FDiTWhvST9eyGH
xQE2mvFP9vE4BPTkcnirBPuVJJpsbcVRDZ2gobs5e66wMUM5faqF2jWyKlGOukxTMy7Jj5gbAsO5
7yJ5PmPRY/KZalB9zryZQGgcLbextiw9VPjxAm7Jvgx0pC09cgW2vnl5gsGVsy/qbVEdqZDKsLsO
qRBgzRxVWO3FEQgEuFFlVcBz/lf6J/t4khky7y/i6O5GWTCSCEQCzQWRKR4IWfnnxev0+LU23FsX
2HOm/WLTUm89GouPrfh5VHu8+aZyuua9H7zDQYaK6TB1FDTUizjD/gp2jZAg0cBQQaS7mXhXI5e/
4e667rnyeHR/7V3qh7gWeyYrMokAAYWT8X4UmE8pciQsnoAtJ0vLlcberJ0G3ViyY8mwy5MnXFPV
YaUNR/ORX2EZda33kzxVqQZu4koPQMNbLwUZHNCHAdD2hG0LLJ/mRBNyz1AlGpjoe7ps4bZkMo9m
n/FYu9Qknj11x8Jp44WaG9fKm65ddbJRKw1RT67K8OIh4ycLntvY9lrcN8UdKB/cxmQGWcDAdkhC
MF/6mtYG6in5iLEvHm0YamW44Lq0ZEgEf/c+mK8cuJ/bfWepOrAhmCsdGxoUW6M8ctnXtHev+IB/
b+1q7hiiJNOAgmYy2qDnmnUP8WJXZnRk8NUZhFJKDSBlg6iPHMAGzJDin1bd6wM6ObQba2LEkkwS
SxGrDCtQcWawbPMYj9n+MtR9Njg1sMcD/cP1Qxcy8y/9hcEsOyL/AXxBhCyWXzDhMW5itEUVzicL
Lef7qEs7CLAY1urUzW/q9+Gb/zxD5X2MpOciam1/JGxNmRkjoBknzRpcALlzAKeVJuZ5ny90m8gf
zZQgbFfJ9gzFTQBwtz5shMALN4ONBq0mkvmZiDVHr7A3l8LSSCRioTxR21h550VYJfjL7rmsEZsl
9YwwxTcRDeZNwOXtvTqnUpfT5PKHnVTt+yJ692q18xN4ReeqtfnmuuYdDzxamlS5dtdL79nyjMug
QtVeVeC2Ah8ojwWSz+4gxb0ZM3sl7n43Nye1lK/gf4wbRni9tnwACRhyNGjFyK4kw7oI+JIA4mve
OaSA6EF35lrGDALtmA1rDjTDh2nRdXYwrnkhc2Q7CsMhMyUuQLJYQPh2XLGSZhN0/EHrfhl+y2yU
2GfLimHtgTD+dV7nE3tX4mDaxv3sR48zOIxx+yvf4DEN5cEGPKzuj8CHWIuDGbr+19+HITRYQcVX
kW0VqSVtsXFyxvIBp4oSp7p4yNd5VeNM8gxsJl6cauIkd2V/77HpeRpy5nt2p0Hj08ies1qXG4Zo
7BBDw1UZPp71CChkZigLw926PuUe0iOHhJIAe3nfqtoVV1KA9IYU4aqg1TVtdncEpe+2W11NJLpG
45TdeCNM/fN01OqSqacltKrwt+uD/ptSRhmiBkqHdOBUg/lsYYcSd9jif90nFFLKdGqgtn5zMzir
f6OqPoUOsW2f7UTo4AdxvOuM94aP2SawBJrWgt9zmG63cR60LnW9sdOmIB6wxptxCBNzNFahYHNT
GTtECWKALFO0Yxs7mUYRtlU2S/VS1mI828iLMt6/rD1PNxUnL9N81lPIfAZH5vVru8mdY/16h0Sl
mK0iILHOaFwhcYTG50pk1pGKDfW6hKpejFeZaGoZIS4tw2Nl5jGFW4xljaFn46DURmAl1VKV9vB6
+veeb85zA7NTE88CZoDL3vMdx8XvJhyDaP8ocTydesauaChWT1vPy/sqYZ3R3O24HRMViiJBazn4
gToiY0yxTguaeF8D25yN7rYBwA3iw0ayRIEuGat5CqmEE04UY7zwKALJ3hc+Ul3RAiHqO4wDmCh8
Inh5a4Ciu74NtIbkO2mdYFMn0ANmwGZdw//lM37/HSpMQBAnjtZxLkM1HoqiKOyXF5qxuZusfoGn
jVNp9gq52lBrTRmL0a+9sx84xTDIiKDdZT2LxVneOC1CZI0B1Y2I5JcPfpiT44IHS9lPDqVNBLQ9
/MFbl5MEJFwKZnJTidoAdzuT1ScdKEzGmYy2f6wW0fMKzPvj8AJZpjZxwM1Sg3uP2oJ3BL5z7kqV
RxrplrVpyj2mlvY779b554DcrvPWtmugmvof0ORptDtAKNLpbpZjE6r//WGvsYTFIl/OzvS2/oNJ
J+Q3KIU/E2xUy47ZfsjsYT03/VQgYc22LqF6J51yYSuW4ByrysZ3oE6+WN9mSzPZ1Bnp+70B4+HO
qwEfWs1ZAZ6e9CEwXaelHt/SXmaN5l6w+zooCGYAM/FSr8MSR4Gggm01lKIYcgHihJSqHPp8X5fx
PNjvtD2KrpdSfDiBlBu/dsaqg9t/w++Fh7qdhmtf3ID/1TcR8YjSky/GChceMnNFg+LDqaWYfnJF
J2TkFUr0uqadlrY/5i+7hJoPwDedxO55rpq0JFPuVEIgiGeGxGf4xO45sXs3mHGmP/5NTL2TuLls
/SIoYasVpsJoKyqLn8YpBASIQHo3Tf763KSsWDwT13Pe0eGvUgCtlVGEcaxDbGulKaRnfJJv1YTh
A9T5SWB3ou8ChXHoVmf/5G0tH4LNBcCJgpGhfIhebYvEcvZ435aTs/EW6fj8bzTJPbgN+63pXoKy
jE7j1deeHODX9NEoF7q49rXsgw0iTdK7Pswi4D8bcY/mYs8Bz2/bcby2M6uGPgmNcb7lIbuDObTu
g8CAMNBlw941I0jtA95wQjV0//mX/eRJF02Ni2w/mEJpI+DdSWbW0jODMS3/t45RlvyzPYZABAIL
VlDT+Osh5epxZNluxPuT0ZVOPPmPmafckyO6TYK9nx7CkIEYthEJR8yorBhUT0rfTm8cI5f3BkrC
kgFkdpj05hpTFTGaBPZ8a1gHDNxElcZ1RDCzCtPC4jcHNDWN8dKsdu5XAVxRODTAQAgzCWsv7fGG
bEhQNGnoj5NXAZ34o2xGaqgLa0tO6bqWd/QgefXKV/Mozgl6gPzGtmBj7LDLEcMWC8en3sHejZ8t
AHCLIYhUIW1kIbbqYsXets5WWkN/ITPNlTWSu2U1HXRACVUxq/dy1Be7k+p4SeVjcRVr4avnLj6w
mvhxjD4crShK0dnUBVGFDqiyzM4c/wsf3ey2IgEB1/6h5diMkJMifTTQ0OiGTe7IRc8ery7KVs6P
rJ4oTnwYD0CvvrwQU2uo1WvPgSnpDOEpvbnMDPJjT9W4T6tlEpps5ibYS3JumJM2l3/WDUgUAyVu
Cy6un8EimosLtYr0LY2mY/ZP0leDjgdnHGTcAByD9JjiFXMz0YYI/cPRggoCus1MtaxiG03MlNwD
k7kXralqvNNAQQrCNJH9Stf7iDQ8u2dmioU6hM+c1BqPIn6Ibo4sa5AB58BELofb50nxiGeWsCkd
+uc/U9r3f1O0G62Tv4sHw7V+56gZiSAyTm1x2vTddhOcAlpISJjJxtkJjzXlytL0az9pCG0NuScF
6nArNAhoBNHZo/yuzpSQUB0myeZz/UqDoOPrNttl/oAcYCqjve92lgPQpIrd+nY3DiIlV/f2f4C2
cs+dtg9/V8S3XEz6sT4HDNARM120hGyTjMTWYWXqmIap3TOQPnCbDBmKt7Xq3wLMiQ53ij4R46xl
jSPFrT97e8ATMk+PiZN8m0+nGewX98MnlPoBS4rxRIXOfI6sH27YFHmXClIMbyPh7y1LtAq6zyac
xvIJVoPiOT9Qsee2dlgQhukFXT9PXKXGLs0veUGqf6CApJ3FKAtbWnvJG6jMj+IkIjxRz6yNoyWp
ulz0lDaGQHqA9oUeP6xcmqOKy+PWpHZG5XzCrIkkblGrwFozS0/H7cB67fgl1p++fSADRGzvwMYo
HiwhW/C8liW3UIU1KeGthr154NrZu7VC9gP1l9EDaxLd4PkXbpkOA+7ELwHjGlYUfGRJppdMwfxb
m8/UApKSRnWWYWdMZVnL8NNYH1ttJg0NXXdkf2fAgTvQPI8uccSt1AFOy1EeXOZ2QfdNVj1ENVGw
ytsJQcY6ct3FZ5sIbL+LNVgrXfmNuAU8UVs8nNT+L/IJXQJYEmsj3YSwWfY4EzlBQfNWl5oLTjId
pU2LyFBBd7hERlAMAvzRrhl0LKhQsi5iOTCuBMQASLkeMLuFJZ8J836cjZ5U+QFuIt3bqaoXS95a
t6wXRrVwUgRnXvL+YkfMawj7UVdq31oACsxCm1PKPBTlIrZYXVqwWxBF66hrf86hEcB397j0aE/I
UoxKm517EiFv4w4NJIdcOMjFRigc1V4H5MF866AWkDmmVQ0P3yW9GS4t4cb1Y7oYzV/LGQ4bpynq
2hdg05jCWgBjeBXn0bIh2GWbQIVaxN6Bfk4fszePBnDr3j2nAS5FX+Rms4JC/OYohJh8GKVuUUGE
cGAxBpeZrGsXD6hM908fcObb5ZC8/vU2Qoa7kk1mBGpiDqn1snV76vVBNk01jSG2RiNJBIL+3LG+
ZS/WwSeqOMtt7WonrBXo1iNvVIe8ayv1apMqNac2GbwVDuW0jhrGRAsVa04Ytd+a+FqoeMRfQtVt
BD5Cn307EwnQL69zJXRGDYa+PXw9y4crDIDNyWBE43qYFA2w02A6TPN+lkdxRf3Ap72E/nw6xi73
o5nF0b6MfTQwPp3qnDNoUfg0SBlxs+udjPc/dynjOHB9oCTIEtrO5lm7bLZ+BfPtNZu4bhKQ1cFo
/0N1I4b63erRdNJeM0HIZoRdIy+BC35FjUdyS5DdQntQMyO+1sX1kJqkQxi3qgA59r9pz+t6W3ew
uYVuuz5Z+N3IHWe5GIBKDEPb6ONTBFVBc3g8hPjpKQfn2GuqjizMbLQc+mnvBNrEmZIjDgC6dH7m
WMFEcKTQlC2Vq7N+gwZQTOWdSV/Q59ZZTYNHWwdezvFMV3hGKHO1Z7Un3xdXmEU/gAgzHurBe8kY
j6uWEibKZeYaFShgE/FSohEhvpz2Uo6oAejxSVBMCwADesWhaqjRK3Hq2/IEjRNn9iH7hhKlsP4K
J7q9tTIFtPT/FyuyxYEvxJua2atqLcle0QzqhwRRUAswADMoZfF43l6XOWRCtYx3rEE5YBNy9OyD
RtQJ6E1GXVdrvxAIkRnnpRxYf3LuO1U/IwamDvIrTx9o5Le9QeqJxk5Rz1nEqm0y8TNC+Nl0+db6
3t/QRSYsPAp4Kb0XGt0DOpjfvNfZkWlP2udf5n1omjYY+jCI7+tAC9sdsWp+Z81SPgvZh47vQ812
+VhAwwX6NukRr9hGwe+/9JTIcnU0EK8/zzg+GGgdQNIdMICjl1+ZLTLU2kStAxTkGbqLI3VFUGjc
v2p+kYvy0AIaMbEhubQ0JIJROy8JBEcIK66PHOKfdmDMR9SO2Jqi3nV/1gKnd7pLgbJ0RUGXCyUz
1m3lq7WdJY7/pB573gOYE+vZUX8eKlG2+g3UNpfaUnD0EAzlUGwJWm8vJeOQDu/VcJeTmR+NcVkc
upY9L4sO3ddPGk3BW7bqtYvXcKmBoPQxD/pVUnR5gkK08I1HJ94HTtiShlgXrMPvrTpx/BcswOwI
epAb8vyqZfbph9J/AICOcN6st5I8Sy8vu8qnNxNy/2K7lddxRmzwfU/+2DDTHqK4ueHrmG0zj67m
TOxXicfI39WNxoTMgX73JBeBxFnjLhVkzSYanncDIT/PWyKAYMSd+T+Efav42+oPfltwoOSmJ/51
EIpQo1SnaOipTrO+rubs+I+RjvX/qoScbrfFalei11PkSQM292PEagp0P9ls+JkE46tu41Rrrow5
trJP/OESNJdKIro08hw/RdJOMKlqcxAZ1zVwnCm0w+CuC7OWkdFOl5hivM3xyFv/kR1qL7ZNuVmK
CIUaTv6vLvhNzXke3EKCTJ30QluyhowgeroXNB1dT1oMY2zuWUCMvjD5PEdoOBnG+yyu5hjC9NQH
9zF3Ak3LNTYJQyt9Ct4b4MiTud1hef6iP8h045/r2Qzu0UrBpzWzP4WJ1vtZ8nR73k0oXXeBiETy
DEE3tqpLL9XtLsv5QZqpLVKSjc/B4zKJoIEocaIr9iQJFpfRhqSLAc+4J3ogm/NT5bntvydbrTX8
hiauzA2hvtD8GCjN310hG6ApDNety3M24ZYgbDqiUHQp/KviBP5zDBTcUXy4rnNhvrwLnmtMngGX
QC6mDXoguzVV6/h9tpt5nT3QTPtj4Dy2wuU8tTZ2GVhuUwPqS32BrfTQy1gwpC3Yz5kopkxge6er
v9lLytwnvSFWDrOZIbrFrzTgo/vbgTHcUykq/74HyaYEXQVuhqeYGzUrB7FFlpV3tGAy0fLj86b7
DtEGwZpigii+SCMvSwwWmfCkx3U1qTbaLu+mijjTnpKKF2vurN0lo0arYMi62HE9zNBujpA3Ftv+
UXxA2LaFpHUFvdX3u7Zs5tWguS1436m1MxyvGOuvy00kuP1rvdO+zLi75pc9ld259fdLQm23ZleJ
QV73989KA+iy2/trqNi80iBJRiCvsGDcPOat14YHORT/1SwpPXr+1F6XRyNPGeNij5bV2M8la6Vr
5jUg7IdxKjFPEvtQLP04aT9rXv7AwrMc6k4J0UOmUpsQzewqQjd/44i2/7VOTaH/gPyIaxm7KGrE
MCtP/EzpVI1oymD/llHxqVrNmulqmo/Adqe6czNdRppG6xAYFCx0EG6uvHvhyokKa9f9g9iVeVFZ
pJElhx/Ydcogb4OBwouuEszDrarPwQLrMlKPriWxkw8h/gTJa0XgY14CZE9Y8XNbLBby0oogVTdk
DPzIo9sF+bt0sC3lHG2ntIx3tD6LVxkKd0uXU+P5rxGH2nCW2Au3DrD/9yl6Rhg49SGMYhQhtSnQ
VltPWgJZkJN2vVbz6m838CoWcH9GmiGdcaNqDT5i70B+whHKMvL+iggY/yEzhQDLFZc8HyeJOJPX
+nasK0i8fv23nXXND9QHpCct+crpmT42s3sJ3CZ0+CLLQ1TxVrsuNg913RYaErP0B/zxTPH1lVSm
DZB4hO/LZmas2m+GcyV1uRAjKe2Qxzeae7Ywbk21AJ3q3wkFuBQNZBuS3RLAgUPZvGOy1MGbF33W
kC/7HPX8hbQhsepP2YJc6vmikukjUjINN42gleBLoaVSlkxkQlA9KM6RzQnAlb27IYlh1NNhqtS3
AYGidUi4k468Zte++ATM13gg6qTxY3rDn5aEkDIB3Roj12xawBaCYXkhjdXSIKM39U8xNat5Irnt
83WOCoUlXZou+ljGGtw9whlF8qZIqqzE16LatkTOXqIfFmIuJVn2e+Ld6h/7mVfb0Ka81rQzn6/N
SBmUSkJ/UEhLFK54KyCSNlBZNLV64z9uHwcNqrYDsZsj04tmNBprYYY150hnbxDr7A14QskTfMR3
npHyGf2b87VbKN9yKhMEnUmDxLBPl7C3BuVIEYcdSd0/fjwbV2SC5wIDInSXw8DUpFb8csgj6Wq2
qPkbff5bFDRgzSjWsCLrlpk25AA9PIpEG80ex23+Z5vumDNCK1MaLgcIHm1ubZpHPjlrFsGGHBR1
ZrpW0eVK3yMPMkajFhY0u738tCUTLFSbQlbFwuktFlOBdBdWpsBQ1w+PFekvBtubcypSaQXDGDSe
ZDoPwxJ1tR5a/EOTnDBg/tHIZ3yhNiaBcEpxalfPhW8J0vb1MdzCPiOz3c5q3hfUBmNokiduujBo
EtWjBMF5lFXVmb+k4kpQR5AcsBhWJIg5tlOeBL4IpXOmA9aEzPdl+jVzXvGQ1+MSATng6fyLn3fY
7xwakhRVeELvktiNY6R+VGeAKICrG9PtVLIDfAyDXJAelWZaPLFdHwY+dqB+BG3iIsDpHq8TNqqK
JjlE1QLfNERc1trXFwRW1ajWEKNfJsgtkCf++mK7x1ZyrvRTYusaaD2ahhiXyEiHawzdjQy8DJ/W
sA88dKBSY85c6+ULxpFSe5iE3D6uEhob+r58dEKPUb/HXVfnlixBaLwu2m85hNDTXEMGSyz+aEe1
fTlSXJCBgvh6RKYUv7Ba61+dQY5SYtb6uYxDoCAnKLZulgQqDXr6s2ZUtUyUtFaU0q/I1DIh1otE
zu3cCltGvilRqNL5tVSu8ZpO5wnZf8om6ALWTG+JI8qaUoGFoemaHMU7gGONwCfnGGmWXDudFfQs
KeS2fRhoaeVEyPqdhauTEsWEN4zPZ6YPOLz8lyLNRWe/qcxyl78vKIL4mxaCPlJZJ/1Ijg1cidRy
eAPBj/YuV1ez1ORUYZA7wWZvSunV05Z9tFMI5MmwjpgNIZoC/fZLgZQmiJa6UL9mcojVLMy+2B5L
A2Tr1jMIEFRbhlTsswKEjF7Qe9hMIsUctXTyh0oVb3WWlrYLJw2z5alVfFtpzz0VQMuRLR+TXs2G
IPZ68j1h9zRvWsO8wm6Bql1XbybKZ6fPUEiUN6MmJmCvUO+y1WSMBHLqf1IkNKnhn/8o/36cmXF0
NKkAhQ7dxmUZYswS0YCeNCT94ifiSJnU880G827xkttox/+67O2r1RwTu5YUsTNqTBTspFnGMdOU
SIsZCaUVY6KGJdnI7KevpFOxp32nUPFP3paZdOmISolNKRCz8sNsr1Xo24YSlbvSHonkaJ/IA8C1
aTghjKrN6lpX94A+mOIOeMCn0OpmluEQRaqCViWzfihGcRofCIExyk37zrSskSytp+byKu9aCmFm
ffNJwq9B8A/DpCnZ5UjUvQIw34vqC3rB0i0ppz9tsPuwONCXoCbW+lTSj093ZcZBni5MFCqx20E7
BB1URtanv1pQq4bnznt6bLzyAGXvS+CGyKgen468rbSP+XcgV0jf05sGruL+cduzfkXdoceoZ6oB
6TX5FHdMiMAmn3rHZ+r6D1AC5YtedifJnMtmjsC01yeRANdWFS3QT0hsn/Ki/ea4AveySiqpd4eV
MD3biQFeQJwIBBbIaUOf9x+yA8mCso5E+7WTSpEtJ1xXz3G/Z4tkcJsNGJzk/1adpXPbtiI4+3MH
b/u9oR32Jqfhn/sYpTyUkbu3QX/iY3Wh6Kn8qWPXX2hldLs7hN+NTvR3nR2rHHqB0pqtlFi3zhvk
X6OaAKwK6eXC7XvzTvNC+7f2CkgKKnnvbjgxqbUdX3wTgy17ImoAIT31uNgr5qzRU5n7/OfZBX28
9NGO0U0cOtziw10qpuAHE8rzrG1x1JWF8e3B8C5k5HdNxIoIeeNcPcFX1ItCE7dKroBA7XpHnu3m
MlzqLBzdaZl1M2LSWE8ThUgpVeBDPbdXIzhHSBtuhkauBYkoRzHFM3s8tSadMQtS3S4O5wQg1JbI
YYH4UtrcinCNp9Cf6rvLaB/K+NnjGZbjTTABoLkG3E+E8It1VWzwhHxxWdCybjONnE2CYRxb1rcU
yDD1eTtEhbuRrLZpgzXL9MfUULEBpHqCgMHeiby+EiRwQ/1mIPtGBFWcD+HVHvv5WYJfeyDJUrju
ENKupLUwW1LwnrjMpxpH4cilHYacrEwVjyuSFuCtvPgU46J43TX2dyAvdDUYVHJ0yi9UsuJUOcEm
yGxSVcA3HoNns9B0KEJdvsvuvIfoycf0fC4jGOQs1mFaFQ4HX2FnG/73gq09DRbxb4sHuPb4GIq+
FAFbSXRlX2lyHaSrmCW8sd8D3yMc22KVAicnrKA0yZcnYE1mXUopmOx27BJdcy0C0LtSpX6ZIvrJ
wWgMl7TIuMiFCf2tjm7+PvtuQzyk+SleG+GmEbbymmAZGRx+hIPy1408ZYb54NSzHJbWbgWc/b/5
tRq0hUA3v51DKdDKoF2IWCx84bxFGK3iQdbHNHgkv1ZC5Q0T2vBWE2n4Hzr0DvRSk2BJl8x6vFJq
iD1aqv2fqloJJPcgQFfHYFFp/JnXESy268VnWbj4YOvCNonUTyIyByxExutDb5YMtu8x9X1Sweao
OEFS5r0yVS2eSxKZpM/7JWIOLFBnGtId6WOMVTG7NXIS2VwIpiYYv4cwm5RByDBt6wBZ4p+wGW4v
i5qyjqCYFriNvyCK+yXFyYc7s2rpcyDDp/sHG6dZtbIL/NLJzjFO3IO1ep26WQPbzf0BTATDPBq2
MgW41iJFGNPeS8zFEb15wZYoq2kAeI9qooeA2zOvlwJv8SYKTGaMsLupiI6NpQK8bml0DJZyEQrv
XAOaf+/A1zlma+RXeR+QOke2brffUjOKf033N2lrXgTW7OwNvNFmXkKdOrzHD8HSqJ7YV0ZjAdza
teOwaZTXh8vR9bchmRY03b63OI5dR+ja7XuF/IXaK4ORRsBbdrYOaxIMRCz9lO4Ieo8KhvetlZe0
h3foPqccrLAfoqKS3SrmlEHb/MNmb5DfXWYCwOWGcWgPNJfEsmO5Ym+wQkU44WDmq8Bwd3B2pyRz
ZMnu5lKECttPUPfhG3nupE8MMjp/FQ1FfkZVbeOcytuUA1xVMHZ4XJEQNlULybnbb9sXCoWjEViN
tchPsbJFWBr1RA3wgJRp9ZovdPQXQWLwEFwTtm6QLV6ChOXm9AqegVVGGFvpxqHFt+2el9YKpmYh
zmt5h8ciSlQ3Clpi1+f6gT494R0f9KFwoHWTfGG91JJFvOJ54N5XrH+OnhxozMpoQKlcgoFMUKVB
N3vYsynWzUFPGM393AQQhfkQmMzvxpRuUQXS+XydlQFTDF7sx6UQZKvVLnB+PBtHdB0raYdeGcmr
Amn8XQf1i0oO6sN90n6GQ7nVpriL81SS74Qj0tcVEgZQ3H466IalkxQbM0WKX6HYaRE0dLeFGln3
Rfm7cSavdKKLRkdn5SU6spxax5wBILBZ7EKPVXAP0ylQMwrGg/nnefRPnc5kBdR9Yqfirl6qZJxx
BBmHEgPfuJGg6HW3gq+udi3RYVA1eIXeNyI0NX/87lbDyWBQxw5ZWh+R2ukHe1sIteuKN+9hTBk0
MVsRLc8bOhHBPcCXjSQrVUOylLML5g+Mae0LZ5xbipewS7Hj/84U3TEIlHC/rG7RsZo7+mbsHd42
/bfRn0LTiChvZMpavh7Cfp9MwbNBxG2RN5fE8dOfCwp0M7SB/hGfIC2VRO89HztJEpLCYWYqYGRI
kucsi+jcQx9ZKj45A54rXQ+qoGRBce2nVO3P7VN8SXOxH0b8glbpkJnmEd2yiH54n+FLrz1/m3po
Ql76sjjbJxneEKGHn4KaBxUfgiHWTlWYSfgDtFijJOSNLxijGU3g6WoZmpiEwGGDR3Xqb8h8YS+g
77Q+CPiWsnZaNM0IC5Du1qX6pBpaYYrMPK7gllM4rioXrkpTaqe6MIZpjhwy0X82V6ZXQZb2Go9L
suzdIjVxM53ynwILzIFvxIIj2rJv5dtEyjlTEB/ErJmxhagpkYfyB8HR+Am7Lp1CAKIAKFprKZJ3
UDnvhhOo7EDqfEH2LKSA3P+O5V5aLfuOggrneIhSBykOKZ5AMMyI4TG4+Zo51ukCQ7mtee+GM6yb
hboolve/kHKu7E00K0Bso+2SLi3Nnu2XdsFac/1oLlzke1vstyy80PYFB71RY0MWsSiDVASLM9cq
CxElMn2lNrd2Tsdxz/D2idHoxvOvbZQxihToCEbHdJ4dQVXhSlPIiPLV8qlJCH4SkXPpYVCfn2lH
S2QWOTzFlgt+1HOfqQuwFSxy53VbXLQWTpWUH/KuoavLDeQ3nwz/xOE3sUT+klfqlGXggbypre3Z
pFl7+uvwzzw8yuyTAndoz2Bgy/yB4ofWggF+A/KUr0MqIehCNI55WI2JWlYk9bmZpBZFCDI0UHH4
8wXiw6NCX19AKzEN9fcvcre8oZ1wckmbCO3AstRToHsb0+3nxC7n1+sXU4nird/GtCC/Q6Qkyk0p
Y66Dw7soxCGnUc0P5VUNizpP9dbPHx+xOXh5xXCGcs9/xu4r8E7ULuBsFbCubpMcK4uAiQCgRlsa
BS3PJp6jGQW5/YgZyz1/PhkuOoPBZsUpxiG9VduHV+ZNkNdBJx24hZOepqNW1GMS5GW226rIAxGf
GeWImJaYCsC/PV1KCx3Ab7g/O1h46NwyDnVbxTMGXfRs6pZAIPn44r0mWYx1eC3AWByArftUOlPu
5blkJTik6OnVl8t6PozIuxF6ygazeD2wrkNLw2oDietkhW4+xRDuvO9/DJAt7Lf66hkcIB2tyJza
p5KZh/TGMgMpUWCFl6IIzFwOh+yS1HxgJkE8xNokhSsqivGrqi/5xeuIVoz5VG0yjr+DzvPZb6iV
6c5pPlLQnscEDBSswhX9dddMrYtcISzVKOFCREGyFyfGn6h/nYKZ2J1VCn684XhIf0tF+JbwrknN
kwpNXt+UWhX42Hgax9OETSSCfJhWVd4BwZYgCULEAJNsTRRA5XeNKRJJcqPbH+z1Aliqn+UzgtXY
Gk9BjoHHQcXrDVIDWvTg6tA/zKMghN5SvOSp2sCmthD7IJbRp4kGpRfHK7TdN8PZwxohCF5WCA/L
iMeNkMTPgdsW4J7urLBzF+va9DEG2mYdY+00Qx0EFq4iCJI+d0o9RrUdN2YT9cWU5nDKRIuwkH+O
NSWSHe4mejt4AfCWUu8BOaZVwk91zDg+54AqKVtyC1ncCF/g7xN38JMACiaC6mIjIDUPcei6Hh3t
sKesqdYp2iUBsUDp0NpwrCcgSrs2Pd1RGbkAXBYjruMCfCQwrYdW48gV0ba94B2dwTD38W7ExsN9
3+dMaLyIb0mNyt91rkqV8Uqoymla3eP775aXyK9okJRs/pOPG3C1bntTOtBWwUURAbgDLa+e4Y+M
N+DK945GCjFi+GfnRuDECs2uuh437oyaya6eLRxuKZAjvfqAxfcIqQtjbTb+dLgeGdbie9V0C921
b1zWfGvyNads2TwZB4sSdOeAAKOT+e0k9utrhUNpfNBQnkdGTRBVtxN6lmFRUM2BgnEEWs57ah8A
SwMAlEyTJsrLN46s+7Hy8ruoMRczAbKsxMMNLVNibaUHuCYKJNPnhvnpHTbk0ltVQQLW+ohYCrIq
CfF0Eyxs0r/NfUDZY51gfmvMvheEPmVFQA0em6vKfBO9oXBsB+gZ203yrzWQeJDbVM00ruwbGu7T
A4Uk1DO7eUUNwHwYxJFPSEIVwWA14W0uhYA/8K+3sMZdshO7egFdch57OLn5Frze+ZLZUu9I07vJ
4rEJiPSzF3EN6FazbqqjgGBnKTl2VRRdxtEkHJdwtAAkM9K35l0X3JLj3lKuRNQpCY3XtAGGcikH
TlQFWh80e4FvnSZ7CFyoktta+Pwm7jyrBMNth/D83vwYYxEhUJ7PzC4T1bq9whIM6KYigovFHBKJ
0bhlrB4zcoGd0GMh42dhNAtPt4V5DHQDlTSjdJtuLuoCUgxwl7R0q44z4HbRIvBrfvUZ0v0FO/eq
XfiWD5kr2eqjfAe1tI1U2LJdXy+E1O8CzqIj23csuxg/MpIo9fAEkAaCJ/6X2q7OBsJcXcfMn4ke
CkG4wCO3ClYrP3S2M7AzXMqDshgM4IddpIG0lqNthPd59UTbG/8paI7G78sNjCtzbYZXHjKynAsq
cjB8+6BJJ3Vj6pFTPB27IMKRfCYmq0VOD8RnX/jF2NFYkMw044RT6svag3+C3AXivoIA1D0iIiwA
AhXG8vb4L09fJJjdv0iw2hWGgO+Z+1hVIDO+yTtwt17n6lpWnV9kXX7e41VyAJOUrmccRB6QaA/B
T/O05h2iCeU9SKkfhXepvPMX97Do3GSj+jipx86slLUOCrFDf3nVmNbiv7/Do7JAVECTx7jQvywo
mOaFzZyWOEonWSoRTh1F9HMxyYFTDUv7eCnPJDgEQNgnhLvrCmNakABBeaG1SCMQP0qLzUw13YFD
lhQk3dA9SiDDD8nQfbiApAJXgPkkEnI7+wWhxvzc3Unr0zmg03piUpjIUcZuYUshyDOc8J9qzptY
zO9TCuvilGOQNrzngpVN8qVNusU6XNNQZ+MCo7h6rqXHk0cfGU2ViuKhzP3ZBrK4GXFZbpumJkY8
a0gaDj63CpNFVo+DTljfvvdG6Z8hrkfho0ltV9R384mBbOhPcR+bjr2h/W9pVF419qj8syayRfyL
j+epXOMLtZkSDA4Zg3/7ZtAHFhJiARExDYgTltf95OIE08u07rOMK42yaH+tU1XeyGdRPiHjibZm
AFEKkmKg8aJ6yo+HJXNA7hgwI24PwXRnYPxTbTbWCoUFQxy9U3hc8phRHpnK4QP0e/9tcuGilvvX
3TSB2o8bgBrQF3zDwfCIJPanAzKK4NciTLUjf4SRNU5fJVB62AK8GA/9/r01Of906JaL9pw/WsGx
jKnIiKFU/cwJ3kpYZ4OVM1uyMGEvmB0/NnYz3Z6FTbXghC9XxmbazyjSa2AfwPDGWgz7pTJyAfrA
MvEK22U7CA62Mi0OFDHAEkSN+vIxyq4S2SzVI7W5caoScEqybS9QWprH3umLFXIaGya2dXsCh8gu
7Qg2shPCyGQ1R/JZdJMmngGMqerO+PQAkEzlS9ywGFItcrQi8m2gonIoLT25NTOch33VftGAfh8a
iHlKUscxfLdroGSXVibqBVpZ9kPVifPMK6Ug65T112hZFuf2P69y8+L6UgUvdn8WcFgbZvhnyjQi
854uApfo1hBWM2HlXsZpE8KiQSKyEFPEl3EHi6Gp4dIU0/dcUTYbakWVOP7gIGMFuI6VA9fzdB3W
k7poHfa1w6BXat0fYrhuIEvEptmL+rEeLSshxK7pUeM2oWEEjtPkXTvpmJBJOG8JHHg1yXSR/Yvr
JNp/4eWGtmVdHu1f3J1ZYQxT3ecg7G2OLYPD+UCe/CfeVpCu2ZH/ubVTnTq6SHs/PWrCfJqk1Jzs
/Dy50smZBaxrHnHjG10B8MsmfWI7htROVwhYpAmCzPqzl6+pPh7hYnq2dUld5cWvLg0dLK+RJ7iV
LayWgLnNoNy2Hut3mWNW6zk8bHmMGvYG0CXnceEpRoCCRfmc6JPgJdOe5a5d7Qa+cleolJ7rTQ8W
ikVsriVyYrPhqgBszkaUzdcuwrIEdBkIIQlV29Ue+Itk8Oym39Y+gAPULaJ8sTk4mlJLgwo5ZFwK
YKR569uplKTMs2gdW72+uJryDASO4xvR3z1JO+SML8f5Kavwcgq8CLPp4DB7iPvI7Kusopyu/ycz
LllekJhCndMcefiGXvZ2aHoTr0DvFTqKpwoUVsZnmEqJHSpSB3tOmEPLqCXPFJGYe6DEdTRYbTbQ
4me5wp/jBFXTjYcWjPJDHXurQre9yvPfpt241fPnyAOQKg/TPfXbRB6zpjeDyi+Nb2PM2z7tQ9Ab
ujtlE0n5TMA5ad5l3v8uS/fZ+E84EQ4rSezOPMr6j7LG+2IcRoDXO2U9AW3mryAo2x0LN0+l0zfR
biASviVVHulA3BtzY7J33B1XmMPSnwai0HociW2svAp0XSeH7GJBx5EBvMfbEwb/hmlVh6n4dTbn
Ouae/TY1DcOOXpFhCWy/mUlvNdUCwGOeKV6VjpiBMRZTNVLVXxh+ep1L4RrQSbmkq7C7OogrfOSI
p4A05bGqmw3/KSUpNauJcV82+muswy/37FNUKMrITX071PZmE8RoBj285QWG2HhWKq5z56nSbFJ1
gb7EMlz+tiAr8T8MdrlQKdGf1hNVhsy+q9ISwHyY3ii+B6KkmV0cYDMCRoVDI0tnBYELA4rvvrfv
NNT43as2HolW2fCoo6qj8S03P2CoW+LzAg4McQFB7IgNvUbTUC/d52HF+oTorWJ+X+Ar65/rbr/i
vTFNO7JK6f9GgmzG81jB5kskVeZ0yRAHZTAXKx2INjHArfVvwDt/gZpd+PZPyMRYMBwGuvx5KoNl
Zg6g72LnwZtQnw+8H+DbcbVjw0jiM+z96HnTqMPtc11b3uv0ry3bB0MuTqZIXmdlKP9HXp9zR+tH
BycLRryKxT2r+UNzWIdPYxMyCKUeuCrJbzCUW37TBEoPRysF+eFlMYLzJku0GvwaDQAxrIlVE9lr
nvlUK5bqkXHjJ6uWcbr0L5zBdjONxJhCY7i/CYxwjWyN2dnAbl93ZPF5ntop+RSctfzS2iMqIJUg
GfnWDK0IS8iWEYzd+5yQ7acjMx6KuieYSrQZC8eqNod416H81nDCEPSl35x/8k2tk2mgh2hLuUPq
E1QjYWzxprRj77OjRcelTSmjaE84cz9DFY/CD2uxOu5nGG900dfJV/1r86Z0XlggbecMd32/rgzQ
NfM4F4r0YsPd77UJoj7AxePuhCIEQhYPlVq2s4mEUALcPqPN9DyelPUOkL4ZaP5pz6lEwuyAVKKu
BPPt8jwQwFK+JRh8gPmX31lANssvDIWHHPx1kVih0/fwAL4v0lss6H4oc1aWmPuyV3nrc6qaU24z
89xMLPylgfRR8/ACeazjho0gXRlmllOcBqXmF5GO8I/a13z/CQzriWtB8Q7FHo39CmV1H90W61jE
A8odYL/yHoU0Ret0zFi2wFVsjP95GLhkY9bYS/PDfmjzQpHn8+VKvVAa1G4jqe5hDw8CyVWJIRgD
aNxbeuHZgl1dRO37k/ejptybdGrq1flH7sEyLmZ097wbxgjA7P4cz5XiruO21cU3WyUqB21E0gtM
gnngtGWDPF3wTHfZ47ylgkY7pcYaJp5osialdVqx/kXVRs2kEZnIn20qku24dpbAugJwKQOfHnvp
fvT3xLDG21lL63gp0hnCBaM362MjqcU7Rjc1BVcafzKZOxZ0gactrRudVS0rD/8jCutfEXkdbgJQ
EJMif2/VAKyuq20/KSpVqTfZXXFQ3HxbH27TQBof/Jym3QZ4VCwl9WZXcHdaKa4yjt9KtWo+Nx7x
8BqYXtucLUMnWLh7/XZZrLltfAy9PrIZvYrlwr2Jor9bePmG6WvhTZ9e2wLcgSxAufciHqft8qbt
uaFsiw+tHodhCFAXhnOkbMwbDji3bD6g5hIhimw17NAuiNtnyzX9qtguHf2mJ/yYeTwjas2Kba2Z
HTZzupAfeDRU2BL46Qckw27I3G2PpneuEmsINC0qKuz4mxPTTLdJcyTwupsQA+zaLZGoP5CTNU5K
Yj93S2AtK7683IN4jhG45pwyQ/OuvtEKUaDsO2M2wFj43SIM0ZtglkJKQuVLvvtavOSas1SubRbr
NaBOaso4fc2CMZdWy8VXnfShMEaq7TSGGpY35ioc5nBCvvWnT7dy5jur/1896OBynvOrrveKcdTY
koBM9qypNrqkIPWtXs3WsHTLtjRgAlDKyQAdLbjSCwlW8v2BILx1MEwmjassVAwD/F8DvqL64qFv
sN8o5GxPV/RyMO1kdh3+ZKNrjYyCXYZUzRSY8LfGbk4RP/NBZSFJukttSBoCMm3a3XcOpVJeSjyX
TspYs9abxgjcchW05tIlst6wASwJ+hGYmmabZVOfqLzyJ9ZGzPquv7/l+PwJoi4MLOiPgx0nMBZZ
SEIQN/w1pXKyOl6wDqp5O2NwqgWOH/wj5+4QvqpZkL1lLTWg8nbqg3eT1zJFZ4ThAa6LLwEwtJf/
P3cLHZiyz7CVXuHbI27EuOxwhYDD2TBEmcRly2j1Pf4Y8kcy1i/xPhy4VTiHl6DGkC9kLdsPDdjp
4gVasoMHiNttD1mKkeyB1dvL/vECpyl1Gwjam3XncNi6Cl9JQDnf1ZB7vcz7aS4NTpV5dnsRs9Ml
TLsTYnJMhV2pOGnPtzhhWk7HDk4MuRhHkrx8gcgd27QSctXz0bKeG2D1yJKkUoU+v8dDxg7BnCDg
v2YhqmXzuCEqKjSIVU5vPPTZf/EzwP8xNqAxav7lMwzXoZ5fc8L5jyvmDal5cQmAATvb0Hpam8Ij
ubtmbnS1SAQ8atZDJN9E9rZukTB7hUAoGmwiFwy50OU5qYzGednMjGYmxlg3A4oaJuWXzJKIzflX
4CLEpFAYPBLigZM55myOL5Ej0eGKwdVkMrkQXvn+tCmyW10jXqDBg2StSPIrrCICKM6B2izbtte+
2qcn7R59ZlUe5lcLFKjwLkW/Oumf5j3Ni6KRA3D1HbF1duJOEtDBEkANjCGBTwT1WsK63+wKbUDM
01hKPuGv3qzHsCJo64X5JA+/xJkS/duDT0D9lBtyiYno0h0Y0e13qy4f1ZDiwsZAAIkRGZ/lYzza
4KWPBDtjdksljIbrVGbCpBSYm1v0gkrfXiMJX2d7SSZcbvuGIn6vMjZZaKw5vNYAQAhN+MEl+xYL
ZLBWW5Pai080WBtaY+3HcnC1fdXesesDb9WeTbvNvgAnLEjX6xOTo5wH4k1modtLYealcxvRWjk1
S3GiSNq5jLD9DHs97VTWoB9GbvhazCZqo2Tug2JXg/8a4t37bMjuW1ZbyA+aSJIWoAOi9kE+gAUR
Z3hekrAziza3W86Vim/T0xtn1hm0CuWesbgTmKG4LS+pZ8/gjieKbhWmotHDhJpZjCwtlj7ZgRya
tJwhJiSI6SMRxDkS8/o8i556vcpZwlijkaqMn+QOcBlANxdwTYiLXr5fKOqaSkYnsZMDVqCDsBXc
AExZvqDTOHG8qjxg2n91dX+6HPOMAn0JM2qHBO8NxaW8ZXNiDHIEqTnG89DYJwZvqiGAJEaoUJM6
T8EPQMyt7zfr1uiWwiNyhhJ/418gMeM0ItH4I5HN01XKoU3yCQFmO6Z61Bhuc1WZOhOdPw15MFLe
oGUsCMNwmiPH7gsisCp5HGtMl6mwndDeTvZTFuJdjEtFXuicCMqFpfjtG52hCTQJJF+RV+jhZxob
BQV0HKIsQ+t89+jl7umS/fO74DZTbQSAMdRNBA63uxRfmU6f8aHNqO8Z5A0j+ARLSabOmTlBSO/z
IIPt21QiNGO9XKX8X2WzhGqQqE2/p0XjyqRpftCKdXQ6S4+MjqVrdBJK+ghvhBLWFbhVZvbMqYd2
+yf52Uii9qh/QiPIjRwUlb88xwG8QYxzny6nic4GIFyKWjiHcDfXQqX7qawnLH/5XPpw+PJAAax+
vIXNZ258RlddjmN9CRKWkn1J2AoK1q/wv5/eF4znny5R0ar0xC+uvMja4YhsTRwsH2PaIRxS9N+c
/gXPiXCSDIPPF6iYZurVm3KC2KFLgeQTXClMp82LSPDZFDV0JkLYJA1Uqi9iWGzxGybK8gZKeh92
csELBFLafI2PpraATOdguk65cXxTWYQo8qXvKNvRTTe7X8RTuXZ5imBM/JdZhXXI8+DTWENOzHql
8osejPZTgI3FEc+qZdZQo33K4DKeqZxLCldmOHSimTC2F8fiMcxl6i46GvLtBuvsWeMJwieVQPYJ
Gmx1GtPHnPi8Pt8OvE/MLziZxdwvbejh4LzJkQlebvhNsPB7lCq4sqY+X3U7WU4+wzHMSNIZ+vY0
6WgdG/UUqmtQaFjG+ZKtGrx6n9wJ2V8fYjUv6y9aYRVC2dRFLXyFs6xNOROSeIABbe0U2c3NykAr
dES18E+JfEnTihePHdQAWjGPbB3Tq0hq971rQ9RLisSSqlL9K8IhYrjih2EG92GynNAPzrNGgMVr
PrMTpymjs4XSHm0uGtvK7BnJTkh9oyBs0WpoqCxCJOXUbIzsfaohVFtq0IE0fAeagFYvk6IOFj01
cmGK5HDnC1DgwrOkiT/zJ31TcWSgt8rJ5kKdRzkW17UM22iQP3QJof6oD/OtfvNoP0i+hMYrX1m0
ztW/fABPEeFIdHAxd+slzP/4iT5Z87Z+trkBcRa3b8+X9anMWOwfNHafCHJfvsEs2IJd0W/xyUXK
/tYYY31EF3enKqNv3+FptNTSzKi5nMqjtyaO2YTP50ga27JdgWuP6o2cuE0UGXuVgdtvwEaeWTSj
JhulxpvKjph60L/QDRZB/FEoaDHfnYnrqyZQyhXAnqnkHTkzxrHCiultuDfJutb0FLteBDmkS/dx
Hc7SWZGaIZYtCWvgIFsG5en0pO8opbxcLybyJhzF3hbFjZRE9z7CFSP5jiv15fPHVj0iJceFWkK9
E4j/+vkCIz4wJm2NRifWAlBfFc2l3JJ2OGGhh23xbanL+aOYO/Anv8Fz86tFSXCQN+JgLrZn3ouH
AiCNnc2+h1ZR11+fMaoraAUJnTo/ZzYsEKPxj8jwYzvMKisuOxoMNb6HxE1JE7D5nl7Xg1Icm7tD
63KoNYlEAoZ7PodIByr0iZotsYh4gSAbJ+NO4zdZlLBJvM4B01EoacIzM5ZzBupiSBHok89V4raN
8Ga2gIsPQzIIhBPzXedPnC6CszR/OLNX+DPruFAzu3w4hEDYHgC1cuCS2aZWEMXjfwp0h26Y85Yx
ZihU0NXoRZW7Vhwvi6anTnwv06ekUgXRf2laL8TYkEqovkPfDo5ZE2ErG24nD1E1dxNvGKk6/rms
q/LD6jFGQe8ajVF9sPCsks2WZuVprF5ZalMjIuq9inOTnsX6kmohlMwfQIdL2flKbbQ5x+g/epth
6PgN2XjGj0cyAIS/UNx7oLrRgOe2F558KN9Tq48nTbbKx282plMh+lTI/7LHA4q1QulJoZgJ9N+Y
v/0qZB/tDOVhFEy86iNQlK7wBrHwob0WtYU/Ruf/FxCOVkcwMxRy3YqS+vzN06GH5ddSAbAd4Vqq
41laCKDXB+ETGwa9BfH8R8Ju+f1b8Vfq2gsTidUCooCkOAL5nCbK1zuv//ias3wsKAShfZvqevtK
Gm5kvRHWBb0WImRKIasgYhyr8w7aLKVBQWJiqOeDkdInQo0HRVChfXgPZPd45+dpWO0XbzIZ9zHG
XVjGObmSuhg6fpdXO4yv/jFGKE0F+FstjJdl5NuOxLmRdJQSvOEcJIjjbeOJAJcIuuzCtxQiM8SY
ePnm9hdhq+7WBoFEiMkC/wAGJmeQwSl/SfDMuyhvOmztRpZ7LqpKgMlr/sBsAtp9nbZ44bbOnaks
+dglA7UzEsInGiztVuc8Ajw78+OR+hqPw7h5xliFosOd1pffIHKoaaFbrXfRzJUo5LK4FripbV5I
oME/AcREq2PdMDsjqwNKCGmY0kWNQtj/Lsxgs6FTzbfIV6GpUzENOid8JUswpoZHzRQwZpaEX0Zr
/WznxV8FrApjHUMyMtx1+QiiM/xgTkflTqcQm6aQJlnGOqkSHj87FlX/6VaV9S+TSy/twu6chClB
7x1ILKTCeWXwLJqAQ8yf/aSqbeI66HeWhXI4BPA2UvLwSLtq9aB7Zxg7DHdILSZLO095hXVVG6s6
5I7ECOZJ8P6I6aofm9yUu19oL2vVwGIu4g9tA90XmzLnTwh9RY1wYrdROWh4MCDaB3PrjHPb5wPm
blKALizjlq7hGpImjbumeyeT4fLrnlTFjcrD0G4l0HNWpLmGDm6EidaXgKSCqflu0QJvdKCDpAWL
SoQxPkE4GBU3uXk7/8kk3+n1LyqSt/GMkQCVM9m42o7dtJlPXmh5aroEjbdQB8ELm15V0CtCQy7k
2BogmDbv5qnwS8E6jZoCmnRxnImoYZJP/ADXqPj4v3xRdWUkmwSSXmqvOEDvxr/lpzM6RNVsP2U3
G30eJGnp6B6kjnGzArnxZO+ENtibFLjLEp2QMv475MuW856Kvo/I+S1AumGgusvX94VfqgT/5WN9
TxpG8eQs3vyH/o6aB9H8A73PkAnLbPyq2DqKOEz6Q1H/JSa99YxPOJgPgdPc9kQZJcv7rHAYuwkl
LG0CKjA/nUv8wH8DukMnwZmCOQ2KszJZmgzzJOu7atR8KzDqGVzYK0DI40+GwPzGhPIoCL9MI/HC
QEkNnA7Lw88zq/fieCLrihkhn725tdRVA1UacdEaHN9pVRFqajuWAhqu4zlU4OiOVUhar8cdSbKt
2t4FePX2pOlsVJN6piPE1JkwHtCwrtronuZsILtpO1EQhA2zTbt/C8hTuNCMa9TMzUULMiaMHiUH
ssBHRGIkhXntUsLEQZvHeb38DtzXLeqG1KQeDjkH6w3ySnWR5XjbxKYH99y0JiWVdg6RAiqCoi0H
80rzgppRjeUUspg20d16Ls1TVwBUQciJ9/bfKxsmb/o0rk5smc3TpJ0GO3dp6+sMMXTjXGeiQUUy
Z3nLK6CYmpwA8WJMjjmWQmhkyVXqYe62o4FMoorpSzEG/+KfgUqX8rTJhkpu7V5rUrZfiAOU8wp2
TORL/UrkdmjnIGEpfF6cHq+pNFHSubOkjRSqr0mdwuE86tJGWNcK+NU3rYjINn8ZKsMcQfuOWgUA
czdK7fkB1f8sNAvcTG3aVVZgxO1MuEWt4SHW9UdXNw2mUWXaZRZHjrTOKmwSHKXcL8nE0t6kGWiu
DCWnziTdS+fYtlKoYMB2tpyKdOjEknOfUjGW3pjFYNacUwt2eKQpKaBLyecibmZaHmxSbKIkIFgV
dPETr99Oiy1KGr+EH+9FWASKYvygroXRdrmaHSZIsQFovinvaKefZ0gzN/dGgQ8oZ42RpV5ITx6Z
xHQnONZArT/PU6RW0SndtxDsDTxxklIg3dlx77i80bS2WmuFFoHr97vZT2eFIp/NcA/IniFhucWk
tdAR3ua1QRe1AhG7ow1JtDKSsIWCY7l6rfcJbjXKij0g+6A5ajs030Wb/4eq8UyoUNzWbQ9yQ1l3
vGBBWqNM7VtEr5PcAYqX/zJz4LR17Cmfy4Ce0xHcfrPkbGS53tuTFJeT4hVqsUl61JMVT0Om80Qq
7Z86DA8oi9RIvu6CFQEY936JjYjdPbjH5SSTKpKNRXOUQ7vzx+L5yGZskMDL0iWh+1jdU6R71TpJ
8AoPzoKzri0B9KgwyQVhAw2qqrEIinaXl7tvgyaJtTODdMa571Jlv7H9GggzJnyjmlV6+hLqXEKo
nkZ793eD4YXIlFnElzU8SyY1ZYfZxPVEbxxKwl9cy63AO/RQrJ4qy4WAyVg2gq6/wQtIvcJNPO5B
TczGUCaPhqDNHOp9z4Xd2t3zavU/NMerZ2z5WYqbywgFvVwshAc4Bbq0SttLS8ohOWnbX4miZDJX
cd3o19pAmrrjh6/VQpG+F+hmE8497ram1GpjI2ViHLsmGMGEqhd8+lcNLDGiU5JuYivupRcqM6Zt
zmFEvppKOjdwmAaAZj2KWzCrtbi4xZYmc1XCcwHlmIoRXiFdzMezp5BelkaQ/NCSfFyzUSDSYX64
xRMYswblfxGQpbRukY3sKrMcoNTPi7w2qbikkWokdYpioel5XAvm5htMsdawgaqJeVtuI1vpmfo/
AVK8Lo9XLUwFOfVgVESc3UwJo8hu+FoyHLgBs9AEwQlPNvXwS77A/O4wG2XEtyjJ26VQpH22fW9U
qfohw9rvue8jqw6qE2CaC/0XIkVtDpLQLt9bVWBJU+6y2hnShbryTuU7M4b2Ihtr6K9QTDx3sUbH
BOWzCeaTrGe8eo+9+Izbpe2FzDiNPNMOu0IiSuCi2la7MzY/aykDj4e2QBc1i9taigxDzx8Z3MTO
Z9B8Bqsu5+XY8FlD7YP+ols4QX/Wl1Ddx9xOk1yylqQCvZLQjxccEI5ByOt2nXVhIJGGhURKXKXA
EPKd2LtE6eR5wDuPmop27IBYn5K9zqzF7BIdA4CN2LsUWsw92UH5vrZXKokNl7rooLC3OxTyu0/N
JxJWU6LPs5zUHquWRYxiWy7wjLRdiQQuIBXsDOn1WrZBGxtz0afOXi/Y2+dA+RAXjG8w3X2ao912
VM8UKSVPYgX+LHldYmiq3bj7I3jelyfxBP/yLCtjB0al6vvD99DLncKwkWF9rTZUBejzgYtlynaa
A4JGXiX7CxEDCeqLx/wBpbEJT1wQWt3LEvQnLG5XmnKp3chOGoLyhJribXaQ6MQLf4UKfc0u1aVA
9n4hB/6npuv0oeGdsTyR+aEavpTvvsnMviqbvh1f8+9CJyOCb5OssBaQrkV+xmpYYFlqdBR004m+
k27X7VBKLzOIhinY2gwYHlIyLoADEYOnNyAryugJa/TeOPZVwZDA1QD9D1POOdcoDjWYQKLSD+gv
CM4Z6fCFrZBw1z+XkF4EoS/FPbT8N1MxCAG+Cn9tEVrFp7v3/E3Lll2lxs0SsAjP7eUxavythl1x
gh02aYGcXRFOPtd7nruyrd9phkBGrPMtJCfvAlXYyRPXUZrgV/GRO1EPxITTT6/eyOkQ7QmXRyy7
aYAR96aTYnX10EiKAJT07JBvjN/vr25XgJW8p/nfxXwxuV1lhJJ6urDn2YINfxDetXypppjvAHno
kwSjoJHexmAvvelWE4rxfEFAqZ0OyxzaydfJJcbkM4ORfJP+Ek8jNuw2L6f5ZeqOicslwzW2GQIh
mt2HUolJgLPtxkhqnir/lfhGsjEQiH9J1yFtfAU1wHZRSTwOsNxAYpofiYKcgK7xGOQLVe1+ZJVe
O4jQsfKnN+g1oLrrUTnnbwYDlTxm4zLqSUmxOTDeVO0NJ5v0BlrFddu8b7EQFUbh9EPvl81M6JQ6
t9PYAgSWWZNDsTcT0t/91P3hZAzs/MiARTfILNaPcH1ZeDA2wJhPRov+rgxvP5fiVEF8EeFVliMz
N9ECjDarXUoB8DKPjfcZqlOttOTVvKgD4x69Tb9JtZJH/2mwToDWStFxWa3DwIdoxb/a9SNJm0DZ
OpF40QahPDkMFleFiYKb+O0tWNusHo2hwc51dmgg67Wtci+cz3ryfSZkZ1vXtSGTavvaTHVto1VM
0QHfglPqWncAZPbSOlYwd7vjElHiRp13DwHROwks1u2EPi6VJtc23gI6NgxzmNZi7yVqdgoCA+R9
HdooE//7azr3J/VlogniBVuBzbJxMOTb0ql/deRW0lt3OgWG8ExwLpUu/QZAFEDOPcc8hbm5TfKy
0Yr+dZhhP4FfHyQLtUzMLkRGLVBCJ+EaT8326WwriN/vrhfWp7O4hh22phcuBslyBjygq4KzOB7A
XUaaWSi9ff+NAsvds6PHGSh44Yrz2wa1KKNAehmUB2Peb8wdWL6kpohKAPP4Zi3OI+dfRI94+qXi
BTO+HSQEv+chUlmV8099gF/lWmYMyuHTOoyzzIypSctBP1y3Q3I0qYzwwy92r5RRduQYItnpR9ke
CG0Ir3CgWAH6SMJIhkcoN72QGW3L9CiG6AQOJMmq6DWSG4DZrSQIWfKbgvREHTVW8ti6uawNEl7h
Io42IG3I7X414yNZnaxMzQfBzgU3SLeGxh2pAF4fXfeKcO742byinpIbiPbePrzrwdUoq+W/ABzW
iNb/OGIwNaC2mRnLhslpLrCddR0k6v+UVxB2+SvGbsl7ellMNFD6mr+B5weaY0MnmviZtiIyq5hi
THjpSogbCRw4MsbdyenPP8lqORXN5w961cD+LCpcsubgyqpt9sdpb6gcBH7+FVzK47Og4QLHei1T
MI3PhgNawxgAv0Vd9F2giepBqC/IZSHK32lAohpVSSv4ANLnMA9EbLcNzBJukdKHaXonlEJcspxj
ooaFuxt3D/UvbcKah7A20wSganGrUH1AsV2eNRtszSc7xWDIk8wrvO4mZRVKWAwbWsmej9QEhuEq
tjj8JVA14RsLFVQ4rHYAKE8PyhZF25vWVgz5THvKusxG2xIvImG4CSX/2wyslB+OQ+lfsuvHrt2X
xTuj2s9qeHvanKdbYalx3DHEamwt0tWFnm0ikPd0sXYIkG07AoMmH7B6Jx8Q2+d7ydSJpmLr60Gj
SgTWdjLVNZuvZRbyLdmwddKjjJzq5aA1Py6fh36ou/SJESAjYKoafC+7lDbaLHLToPT9rMymIXfF
hdg0IjokbyCoHNyYIuzo36//ygwlz/bK8WW/cCmU8BSQoF3EVRII7Db+S5Ls6SA4TJ/VjyiRR8qy
EK85wOBiYlL1ZsvoA+SPMh3WcglnQAqsnuYVB10dU6fdcpOUWLkYIkYqsgrHLUR6eevcRGiVuJ9t
3J2u7yVrrx5xpMUXf/+nDCXz2BYbZxv3dgSomjQGBF/Q8LMGDMWB0Z6lZJiCgLRdwb1lza4Cp+RR
XflAx1zggKyjTlnMWczgHO7G6LZ26r3aU3wBMx2FwEvszd+sYn25+7bZuzbZ4ELaH5ECwZPclnws
tftfN+a8URT8SZgPilFwAxjgXdHICj0dQJS+Ptdrx2wzsDKleUsjogodBAHAxMa+GRNxKtJ9lmQ4
9jKncwNJ6gfBH6itjdYmqQEauHkfGPsRLJuIQzGnZ4PjgHbl/DcaguIsJ0O01e7h0uQwr/2TsD0G
gy1hE7vtkme+Uy61Qw3tqt0EsIOpZ6nFRXmsU2l+NCbRwMDjT2zibSa7ka3fV212sR3A4IC8URW3
gIgmiBPjywwkBWuLDvAa8ALmLpYfmuUEGT8vtt+qrFGSq68pxUz4Wxxr27jM0jEYTC1d69WBNJoL
FQYDTEkjYYvO/orxcCfGQStiYk9Zemb4bM4RxzQ0irUyyzXsdmw5xa2+JR11Fejd3w6PghjyicL8
DkgA4HDh+Aso7FPsu+kSuQlpW6FYpA3aTUsLSxYll7/jjWopoGMRxsmFfnB+Tv1JYXMYdheEgSSN
74GBIUq9vniUGjnNUGc2upB+ytBqyOxDj5KWJkRM7DMwuN90wlE0kvIKLPPgpFLmWLoXBfwoRGyW
hq4dgJrMjzutsNBkZX30sfTeOKAgL/kqIXNbobzbf/1HOKeU6KUZDy6I3Cw2HKQL3Z2HkW1vX8HH
qi4ciylWMttp3dhOQWq143t9HHloo0hL9A5+Ke6iMGwuaH9SNpj8A/bMapmOIlksdTY1r4c7KqnU
23HBKzWUkRJbn0QhO6M8PEMRN5g0mJaSySheRg+5PzDf42eBZU3MYioXpZvsB6JTsy8p8Nt1DnTi
AFRUd1HLEhaHewosoXz9mvAjpaztFxp04VJTkAlIX7StoAgQKU0UFnZOGD9NBWV9S+9PO+AR/bAe
4EbDzUkoTtY9Y3L1WjqfnZVJY+F4XHTNsO0sHI/CvEnAeM95Jk1fgDWK05ZPkgyTKh6MB5KI4ito
Vg1rnE8SdrBjxlvCz1bJ8Mw+rgZYUBS3okL/kKsIkkS/HiI6+klw3AQMw7MXBJjwpYnoUH1HDcCT
Rg8iqcsk9kKqUJ76z7FuoJ/t84L8uOY9qcl323ZXcR/171G2/65BbAT+5jvLfKQJzzAivN6ktWck
8xl0Cs6U9OgYvz7uum0Zf4nQpzacuwdIaPvCNRLvKEzbIhWlTDmBwEtKQ/vSbH2cOjBcG7DZSqvR
Uh71MOavVKJUSq3Fhv8vRbvPhg519OO8Zyq5vlvDzpReunKv/DSq2843PZ20nIxear1B0wERQRkY
225wGnUeIhzB1wL56xKCybSgai2BGTCMX1V5TudD2AGXsp/VfdtAkakIR47nn346qGUs/jySzbkO
D8iqJWF4VVbuEOtB+nknI2U834aJzMy8DsHPxdOuF4DVEr2xiFS5/f1mZeoe0+Q5hYp4Hn6oTPf+
31bpQJyH0p5srHbIPZTKIQE8SXU7t5EvofIwzBAu1pEeCQjoVYd4P2cHlNXmzzR7Bwk1DQrVLH91
izAcPisEYNgV6npzwvWbvvQimu55SujU2B3UQrV+KYrSsnnt8VsERZSvi9LojwDfc6upB7hk4D73
6yeHurMGAXpOv3ZwurfIr2s9pBfBUksQ+yti4iPlh6suSlMZ6KeQ348G9XlJNIezNiuBcpS2VZ7w
fPHFdq3gto4A7q2LzWGx7MgaDLNCx6C7M2AZFzOkg6oFOl7OSjh5OsUNcMREaBER/+PvIYpxEuDy
QgZjLF6go93mt+7zfW8MwiyijjJSm+BzO/B2L9Ig4qslkP18pEkLdIRgVjStF4x4NYFxYwYPsY93
g5pBgu3BQMVEwDaH/98dmVurI/B9nFJTYuvcUOBVzkt13ZOjrfnnp6zBh96Ftm5wNbNyw1VXSKXN
OKFN0Xr0/g3uEXaQdR5DNQ+d5u/GotdTXF4ehOenSyLeTs9acoKc3T2hUhWTYCBsEWfxIlSxJrge
RQWPSXFg2y//f4zXXYjTcyFRNYkyjARNEMyaZIzm/DKA1ayE1FcUD7bIarvqhcPgmhIkzUMVBvi/
POKDFNvetAL3Ytmrce/pQG8T675S/FJKy6vl+97pox9p/GlAuWRV/HgYS43XNgepNeV+5D8rGx7C
qDF2fERNydtSoCrnxlkb/RmsFZqsmbbEnQTcSm/u7UpdAV0q8CB99vLGtlhaLdOna9msld5FIaPf
p2xTXxpcVc/ZL/tZOx00C1WXfzLm75NVJmG/i0mqMJSYtd0IpywHV7GGtCekQb+2jh2kVK8x26Bt
hxzE2SCb4OTBgqJqaaIEv9lXTS2HorPxgHfu/bnBw4SJD+R9tBJ3qG0r2Td6qSHq4vgt2DtFDmzY
BMK5dJEXHQnmMNjRGsUmVHd7iyJlnSXLBoDJToSULRnXorKnVWULFZjH3ALAbDd4CJJIwpxjAY1X
cCZRJrX019buiNd+PbKNK5Jo9Ysuzqe76nWFINNKEGgN2QZA+DZJzFkxV10v8W+zuxYp0bauKW5C
w3b2BbWHppNFNxmEeF3905L45WwX0eLfxcJ0LQTQXIjgwwBcK/8Uy0KWDSu1k74KMI9RA/6OC3i5
50+YDW0/BAyo/wWrzXwDPtKJfsWm3hB5C+dtsL7ddJCptCnwMWeN4/JVGKgVLUkf14EUhyP4Mpb3
+/plMEvGdDH9apVUi7W01soMtvDE37Cx68XxlvzAat2RA4kegLFWtJXmkCIJSEPqa/a+TZ1FG54j
OHGI1IIsNWT1gHqfxnztIfMoaVmkAjP8GKMI5BYCFDxxmhnpKDoXDOSScBR/u8akbcPQjqSX5rWZ
iKiiH5AE9cKVQtMcIuiTZf3lsfb0ezabRiDNrAfGHsp2w4y5iOxagZSPAQ4YXsLDsHiqRq+ZH2Rw
6LFH6PiTu2tR1RItn+YlZzUWj/GL6xsfdC0HkBChrDYnsdDtK7NW9yCWob4SDNYXmZh4AS/QYnmg
VP5XXMMEqMczWNeON1HBxMjWxn4mckYwdcddOJlhrAOgZHnAwZeAeaS//7XrkP+ovGlRiAvjR/UQ
Y8XhzcGF4NK+YYX5jqWrig+wWhCeH6SY3lhrhKlwR6eX6/5lU7JOcODkP3NirNCpttvejQ0ecIi9
2SvKa3HD0hF640IisIBy5zP8mixocX01MoEGoUsGSluLkhzm25UYq48tU4B+2Rp3kFVCIPY3GSo4
H2V8n2ISzJ6tXQZjkejuwU4EZvjucWrEgQJ/ZhT32ycS0ght1dtg8cF+EMr7SUYNdz0UVdiRMgYy
wnf6yl4wLqUG4ADlSR53e42Wjl8leMiG8K1ISB9TjqBz3L+ER37cRQ4P3VqPddtwlfjFHl6hWldt
92sRVPDub8HDHwC6BmHgveq3l7uplc4KIzc8jZNDLWuWnZX/HBA4EguvoEnzhZeW3zAVk89X5q6n
Yl0t85ixvisaucZ+yS0V6/0u4TBnhHhgogAuZqcOaP5P4isjcgkYC7IqBeqkOMHnr5yTPAvMY6Sg
OfOHIMkxYMbxm4coxtVnyNeYArlAQyrd5iUgbdGMl2k6bqtjCS/Bv4bNK1nLqkguFvqCgfO3U+T9
OJYKyqVrBIM2CrVTaHHIfn/rgDNWNqnMo0XA26jNdyKd+JTEMq7DJX6vGIeDFOt5w7UF0Jm5vjCt
EBvnOcUvXoguLKTEsFB2lnxOqsPGAf15h2MITTvaj+laE0wTnVwUXIP42LSLF3OzkVd+HRrslOHz
NRvUW5viEUYUaHa0Qiwy3CGaqUsf4hxGYxO+5I3npAkLuztma9PjfSM2QVzjI2o3Zeqgh/MqaCFk
AphKlaW4Pi7QK99CwBCRcYh1u0YL/MfPv7L6d9RXG9AUrnh5jn04gWs9njqNkc2rCAO1+yneyw80
vPfQcXHTDoM1ulVmP+lGUKhfdR/Fjncmwq2gRmtfcUBa92ruES/VoaUdretbOKg9f/c++5CF1YJd
ggYKEVCddSnQsVe2hGZqkdn95Dr/7IMrYXqXRS+ltHxMryMQlB1CyLUh7zn3uEzbU6n5+zPyR+NN
I6DewliAB9gaUu6PNanxBuCcXScaGqA/DDH6XFbZNUKKpQjtBspOQGY+3rvToEsBXAdwtib/k1J/
pLVEJG3lvKTWgMlENEqOGohypmKmicXGKAMaxyqWKAKW47ztsmSrE3zrd6QkUi4feeGx+hvqAS6U
6P9qykZZf2mebc7MXeka80TtQSPLteH0rOqwLq92qfKUxtgAr9IeLna/zBgq7tvtkagQBrwO4+bL
7ITCVRMG/4BZU6BH0HAc7B+RShKN9KidqAhN1d1duPZ0Oj0gSii+pa3uFlygFhwRiP8zzGFHEncg
C91j9ag66Zz5wKPwXx3D640C2OuEL8fDfCTOFhBktGOumdQyPT5EiLm2dy5PBa4JfB7JsWWh5/6h
L/Cy2gA8UeT37tD3u92UZiZRtZVZADqrmZOOwRLjha2PGmb/oNZC2AktqRQ1fcNjm50ZMhiaIkZh
Jm7M9pZb6xkBT7AOre0cn1XyISSuwgqDdx3rbvsp5/KUw7l5ibbm20umvQ9TRs4ReiGDo3klugac
UGbQQjzQ8kXqgfldxMt2cA6wj1OVKeEQJQ5oX83hipFzMr5nexb3FIDHrWrJ8lP3oNUnJ3jVvNa7
klkZKldQJu0IXShFIJ2wu0syRMTlg4LwqCvwhuyyS9pb2LLX9Urz5HEu+B6IDwEBE7nbxGKTuX3A
v2y5aZdZMo4ltj55MidEVpqKo3fo196PzO5su5ScbofjJ4eV9Rb5zqr7dpfYVxTtr4fWo6JVNcRv
troQ8H4JdO9ShLPGxDYpm3bm4rXqTO77bVN1kkJ++zDcNHnPWkA4UiicvmTP0q7tvuXOKJWbWfYj
eXQbOt73jEPEn7r5fIlUx+2uMJjWq3LrFaQeHA9SL9yOuD//p/WSJ/l/8K+nNBP8EnV92tz7ycS/
dxZVcnv5qT6GAnk6Z0KenF2hMqyNKr/mSdvBmxPVLZtwgH8Ud1cQQfj4uvpLwK40xVc/xDQYcZM2
rO0yv6y3UkRktPl8BtsbTmkjoxX3n5SA/ZcHqNiq3dqdzKCl0/e4EiDokor9d0kgG9qSgCWPv3k7
MwL/PNkU5MQpG2Z/KiUngo0r0e0V/oGNYcKetjMtZHC7cXA5SkOYiuE5KtLnmygcUF/86fC4ft+A
DjGVlSfysZSVmkYiTyLaj2GfappNFPHxLDbwU1n0kfPyBMm7RZn77/oq6Sgu00WEP2yGVlTxhKx3
2dMfsWr37aaYW8aooOkv+uc1jKhGi+tNye9YOGodnWR1W6qZHoBJQuHVeid+QHKzTWgPZ45UawzO
62C7BP6of2ZM+WX5T320W9jcsIXewI85qK8qb6q7MYQEV2G11T/rU87ok9an9E/ViqSdu/9ySVDY
3y0YbNflyQ4lftGZzDva+9p1wGHB0EjiLt10n8Wsp00jpv4EMdxprRCwiFF4tJlhLdAKWO/Zz4Dh
T2DAt97P5F5d4JG8uzirpAw/TgQuUBCARFF9kamg4uxNZKbxoKxiTYLg9ghF4ExwGc1yV94QdnqQ
NR6WPs0h0m8h3Zp8aXAYDVL84w2gAo60V1VUVyNA4ayRgE2Pt5y3sp/86BBQHJWCN842nJ9ozoS2
baTlvqvLu3HdsGLVVGG22y/tyrHtwNk+bkRPA5RC8XC8vToUAtKJZ5qcE7P1mEeU3Kxlh3xt1D5A
6rp1qehYQagWK1Vj/GUs+Amg8DynX7fEwAMnUfj5c73SrNYo8jjyLC1LmVaN+1mVoROKEdjdKKBI
hNCS1uA7a1e7MMJRf1cYDMDg1Nx52mKOm81n29efm40Fy/54pk+zYqjsg8AC9pIlgZS1lpJ86I/u
zl8C7nwXdUdtDy4SLYA5sPy0USTcL8uIC1/OwRI5EDcCtW7P3LJgvF/K4hyDDPWaqYo64zuX9XPR
GySs06eQ/DSNbDK+b+fEVsDs98AMIHZ6QKvf9C28vOligAZSFHM6SLRWidjJyYjRSK5be//1UH68
FpxtVe+qxUdRDVk+pcU+z1EkUWh3/nqgkPAefRVLqxH/NAFOdBwVT/fI13fK1sGEPQ3T+eNM52Ib
0uTLkFuVa2UD4ISDJPbdjUYeK/fQQDqvpJKe2DCIsN07nHQMZEyLzVUIvrPPwxbZBVZHN59CDQo1
EgLjQLeX/v+d5gS9Zzs5tgnwEeeUUY0Gvnv/8CIOqRTB4PjaOqhn6IVLJNWWMoaiwXdfo3dL4+d1
HuFRjpx/c3YDbM8xu+02cCgB+LcUUWmcq5IWVHviYfTs5iVk+6QxD+YdTKf0mZWTnTDc5IXPO50O
WWvmKNcKyAjMCjVj64GZjaIOOQud1cDeSME7IDU13d2fN3PKnODNOFZR8d0Hk0OI3gMb4ipTJBZq
hP2XsDo6tHY8eZ1izTWMG0Wc28Nz6/dbzv52sB695nNk+Ir5nz3Ghdw3tbYcURB4jo7hdLDLG+Mh
5GjAkTRqzuPQ/W3KjWxqu8lajk47cAWEHFCcbaqylEJmoFQWB0Jcrf8ENkxI+BbFeXCH9jrkYUQd
OyGtHNaAZ2EEO/qCHdNQQXBJ8FMiKtxikuWL4erBp76lW09XkQOCrAfr6AEJaEQ1m/mNd+SEQiXZ
pFK3OqOjolSgaNCSCzFqxjjwFQDnk/dpUKJNJSbE4yQgSBaLC00Hv22lu8cA1CWVeAwWu+wN0wOf
fQ/xm/FHp4jy+A5UrH0XTVINlr+4/jPBPidACwu8KMrLXfOrX2izIjtZcDg68ZTtSb/Kk0N0kyoy
3h0IZedJXYBw37Kx8YfHEtIwSLUUYt5ASUEfZg2f6FMQAEcLSn+lT4RCM8egjlhFliT0KC/EZI8y
/o1YRRftl1c1E1NJ0Q9VOGyCQZ0+xkJ3msFjCPAAf+AcQSl2X9CGmmky3i9TwHQBjBAoFBQ72roX
Dr6faIC7kV2PXz1TDlEPF3jw41UKpvcMfAK3Id3mpOTVkl5asKDVKTivbd0TpVxTpY3TsI86tlJh
QdKS8wu/ZSDNJv/WGHyks1V1R3LWpM6HZD59ppeV2CZpj5TLJ1auN9o+SieD7dXS1g8NnLQHp+cv
C9/OYaqQmrFQr9a+2phfsg7cUIIYHg5ZMy+1p18dSfC1/aieA5qh2hiXOK8hQpbFR9eRIbAqSM5L
pKh4pxiJNmhq+QzTxkvr38Mvd1cQhbHDqnxSJD3Ys6fafh7R2b5+DPFy+Dv0fKocZH9hRXW23xoi
6MAoHnOEZBOQ0oTFZwS0AE+LIdvc+McVndF6cWq+XS9dKJ/Sd6VCOFHw951DNlSZ7Es/fMMhn50t
hm8ZYT9L/7QJkGVVe5+Yf2LVTHPDxJtldZ/ZQ68PdFFEUirAWEtBsHKvWRWQkjnKFjk++agBE2bF
dTY5jlCwv0gXq4U6QUhSsc6N+Q3lTw9jMmmlAd2fw6Nc/rn9gwVgjgo5wehesnA+lUJ+O4E+PLTF
vvW91TtGU08kS3gEaqjWUfR/p2x8lUMbWl7tH71kPgrsh2RQHQE0cujo0EjM691uiH1sAIA7nteI
Guobcv3/gKrgLdN0kDPGCTvqflFCZvEeSmWgkSY/DzQfkgjwZupE3FNz8nyv92qeNhH1oPJtfb0z
AD8TfzDqKs9nFdYpfGCKWtaeUYTm74xt9XoohISt6I8nqlGWc/Uzf7EtIopjA8HcnIahbii78OVa
2d6CuE9U8WIZ/NMncmo0Vug/9ICdcEGXqZh3qLtp5sRduYG6SPVQbWAIorDDoIOQ7YFx12YF9AtD
DmASzc11gsgQgi61RkhO4VUnSJHmv2dvfd3foSiuhZ5MzMezcZLd8v7m++9C/sKAChjLaB7JmcCT
osOhDSu4Dhy6fmnk4XPODJgjIkQdFPb8M3B03Xc4bJL3o1D/ku+8ggBM1dollAiv6P8F51T1twAc
8YTO1D6c4LzsaLSdcU7atHP//FFE/Qojv3o3E8XURfss751Zq/zD/bjabW7LAYV7WpUkpRQn7K3X
xa/+rjUXl7ZiYx55t6DA2oihHCLUiR0opr1QD/wkbj1tV3pt4NjH/edK30wCbCa2onPXz2QzU3pJ
bbFhZQXw6a6/LXQFFbULriWy5F3AvryjP7vqsO+cLjVcfuAWLSaO1UkLSDYuzvkPEvDCiyQuRFA8
p/xpTg9g+a8dmFOzzG1n61OEo6ys7AofDxyarEB8qgtbu7VubzvJPsB/cJmOCRvtyLTKwneh3GET
TZz315SfaL7FWGx7cNfjl8mg2mfsKFg8el2LAQ65opziwdJn7VuyGe/+oXa8SrSxtUZaMWRbAT4h
xuBnKkkSe0Q0nmqKMkQO+Q3nSzw6ykF210KcCr9Uy3LsL8M4skYDZaZ2b/vNxZWDmmgXqFVC2MHm
j0BB7l8rBI3N1l10+9D9/zYEVLWOgAPEhfsJ1jgrn6l6O05ySj/Jdm/uaj4hArftdruljakINl/D
ENIkRx2tUJNCWs5sm3TzCpP993nx0G6bGKFarQzyKZIGwlJafPp8p19azKxHTB1aLbXMpcAGVTr3
RAs/1XT2yIgFwlAYcL4LdEzj43dCbTRhXplzgIcQTOUn1qf1MsUSkSvzw/h18K2FVS9CYFQAnMGx
C1Dh1mrUh/UnSYmVztgWXaZG67gQYyM4gWGalx2EqxWIC/l0rhZxBctHrNIgSBLY39cxYSsw5FUY
T9skI3tZMqEeKrpVQcvCv74gsPZJXpUm5tItqe394qMdxmBUQpRzy3UyhZXyS2Qq4qN34LWqxZVv
mFprTg66DFXkaFs2t6SnyKEFi+AG6vjtE+Q5AOvKH6d9YhMKsdQbY2plu86+WQHBzGh+gPabItNR
XJg1B4WHjY57SQrwfu84AecYh8DJCKYTUEpMf/5II2pIBRqvGEdF/ekRnSL6Pyb+038vEaUY4+/2
tOp+jkUmJhGrAnO8HMJuIbMshsWWKva7mT9VCRzaHKPh/l8ZahsSZ5rBMygDZfYmTDjIw6EE+f3w
DxeY8aG6rKgVzzgsw+P198fnxYMZ+mEUiBxookRSyI4isLpv/iAkhI+gL3lehQ4Sc84Mb9FAEgEZ
sfIcWyooJ98IbMjh7y0Ux7pV22m6i+BP+omrkH8WekKMd98hwGmPVnY/ugSCIfmkmAl6PubCPVms
LbVBWfH8Zwktmb3DQ6zYZvh6/1mqjHGp5hwyHnkI07SqEDYErLSP3uOohYkGw8dUyBoZlZlHOXBd
x3H5teJ7RT1/iMP2AxXAkc1i2nGrkLN20ZFl61VgA3emn0ukBNUgaW6WKFjp6meJkSepWvXO+1GL
fMkxKMIn/waJt+NPSd+dNdEFopLUc2NJaLHKRQ/XWaaICdf7nTLTVX7FIx3nEqNTOpabSvCgm+Ez
aK98vf2vGpV8xF1yDfNQPyj2boCDcuLDuUtmMayWh8rKLYqNM96PJxaLFRqy21/UryPeVQE89Xkr
3O/COtSlT58Z2TahHim33zNCvOs/mVh7vqrcFjNhDXTun+HDlxa9LCedzBla0/rUagDLcjVbmMrQ
7f+ekpFGbPq52wz0oFdJkuKDxgvtDvP3lPVbuWMUc3h/h9msEoA79nYAxB/ka+kRd3Ls6C3iBDU/
u3IhMzy3rScCjdHjiRhJXlhA5Co8Cw/YARfsN8u2RKiu0ynepbEl8mO4miYBNlNon4U04EYNv5fd
YZ2mbr3NAa3bPebNOkGvbWJhFqN9zrhT7LzUzGCWyratqP9z7RkfmJyvpbvCccVfgCde6U6Mi1x9
eTqcdrpO+L2tTLXAIz06ptK1rnp0KSpt+tTd5csxUaCmx4Tofu5IWHBUK2y7N05Zw2UzfQQbUvZ1
swbeVO3PjcvR7HMOWq+tcyQZONRRJB47NAS6Hg4WH0RUIcxm4RHoVJFEOZjX7juwCX26wi8FcYus
w7vqzW8GdCUj9YWQDBQtqYQMN19UwZV8oQiOXkfP46IVB/U7AmXCqqfS86A2nec1JCrBEH5zF3hq
uNTiAx06EzJ0goZRS7jDhaoUQ8c/Qdm6Pz6E3i5Ebdbkncow2G84jqzVbGa8TZXdLrVnMOTczB8c
GiYHfOwXAm0y7TWN/1XTKHQVkh5SWCapSII1n544hpclBXMivtCMqi6syXPAk+gGJaZrRd8i/04+
/jHnAZ4/iC2zI8kKToGUfz5ZYzBGAtb8lXHFnSe20aOnkroJuzBgP/ZFHpW7i6o+YOFF6NMPnZf+
SqD/T8yrU/R96qtMXQW+4k2Xme6uwSNxU7RjHKzoXfmHxJLejeRjheJ/dd7THi+9UK5u0zB5ajJx
MX7vrG1iZhPt/7U35BB12OZ/VZCYwbvqiMQf1zmS86hBkOcnpikcjxnp0wR73o4GE/dZO2MIQZVH
If/x63VxKo+lLqIEueqb9OFnEJ9AvqJntY4KvIslm4CWKVZgpu6Zd8D9OMvA8lbrLEakFV34KeJS
187ntmYcIurZa/2FT0WMWNSg/SIdOhv63rQxUu77dWZ1awymc+XFPc4kBAUlZimy+pQD4YNkb5KS
tJ6solvb3HEP4Sz//ddPtqPq9tQgag0g5s4y9ZiWRAUs5uj0PNR8M5scbjmzxCV4L258VW4AeDME
DQcpWmNbR+17BYZ70svnHkEY4o6Rq5CTiMFd068Z1J8wrK1/rsQW3QKnSYCD8tTAXtWPMT5dwiH8
qcjImXd1YWgWRrWCT5d9w+9iinrnWJ30qOGynhGDBZ28hX1wx7Jnv9IN5AaY2psK29HUZRs7LxDJ
P7LxxXhIi5t8GeOWXk8SjM2j0bEX6GXQMezuzcHb54tuWd51Z3UgHy/+Qigbjiz1Y6WHvrA7jD93
RgOXWuFzM4fA3iN/Vuieq+ChYijHW3ghuatQbylQ2KKvJa9ofbCTd4yjQqMBQTjMP3/yfh1lFOFj
zELJfcUYqnWetj3j66/a13Qdm8oZKWDFLPzwJ4VV8Rwl554WAEA0h6Sipy+dYo7UKwYJAQzG612e
2hT5cTjN3tbTUdKoqzULKcnzc2OSitjgNWEJEP8TEit1mKk+6pg1t1M+a34k8WN39cAVLX0YMzoS
AGlq2lu7Bw4RFKuXojW1KPLyWQUpxv5c7jqMt4KD3MX0s39MlrFDYQDNndtBU3t+GiSWP4NO1rEZ
MGRqLbArWcdO10IchNlv0JcuKYX3yct0G06lgZNG2JQs2ni0d1pNHTt/r8W4xHqGPpnaNzfHDY5Z
F19R2stXnkJe39iofYmGHHzVeT+DZ1RTHrIBgiNRtku7ABx9LEUhtc/LRljkPwlRUn+Q2jhUn8qM
iG8xpCMnKBNEZ8u7JInkLImaA4c4I0ksG4GBgYhUMqlKaHb3vpqcp/QNKSRwyYEa06WtQDHsgntd
iGL7u3Z+t6ilYolk3f8vZZZVljqFDxIj8abzMI5+XkD6js25F81FGasuReKzBx32Zys28ZwquzCL
LPaWcJ/fqoSXwa8EEqGWnC5Ih8pWKbI1vTPtxk+gbzTXJ7pxf9yNxrBdVuGiionpc9NHdvK0zWTq
Rye1iv3tmIiAcsDzawyDKo/bI//m7NbLYRBkOEVCJuBDXE08qjF5vN99FrJ7afNLZ3bdC0wcHrvo
oU7xNnP5EiZpyX0IHQbHFIesVPP3jgPqIZeFfyugV84/MunMaJpOmYBMFcbHUSin3zn/rJrYzNBz
5trUXUBrnzAfPmmn6guHbe4e9qfmV9btLAJvU//+rtt5nXlDNoT0Klab5R3tqIUCN9s6bl+c8Fdj
ISiMoRaT9XE0h12atugyI1igduLQYQ6DUrUMGdcoYybApISnIj1LwjQp61FW5y4MmbLREeVa0sp6
wFhytch9sRWzH1VTSL1Tm0o0GQ1KAoUx9bgrICpK+AwXRr1QR2Vtu8N2mhm0tRQw1wKcurGtVaEM
lI+tZPVSCH5HM+HTK8x5zGYTl61V07I7PZvAiAdZh37KDUyPK3juU69hyWabAixE3MsrD/3OKyTQ
V8Cl6jz+hPq0KDLI3sW6ok90P3QUNO06F3Tb5qPDNniXJ5OE4AM/cd0kFv7gMXEcK6NrIUxZAG+N
H3au2nS7UAfT/Etm/ROoP2df/2OI2Y864ko/Hy2agEpl+/6eWA2XXxh79ViscV2bOV6NP/jeQfgg
8viqFcJMWKjgLawuOvz8N6qxlESkX46mCaGPmr64ZsxyCfeEQAzWwggiis7jpTSpr81bAfTuf3A4
refao0iQ56Tt5qVmUXFJicJpwRUVCBBuxSpGQGZzcVqGz8ihkDyrf2R9eQLPFnkIqZsNNfN46d4z
wafqF/OBxiYmF4aECePUpyPuUrM4Sf2B6//t+CnKduQsT/Z5/GmONrgFUVuUIahiVwOAHl59PEUg
4b5fAfYRzrsxB4nSMNYIdR8cAp52/XzAAr8TtC6TJIyuncEpwB2vUa4g9T8kpVXsKiHtmOuNVkRz
2ezVYOCxpYpWoWlJDcp5e2W3Dh5aGm5yKE6No3uvc634gPFIgXZvRnZV5swHGEiOKSV1WXL3/EQy
C8XDpR/VDYwouq0rydogjhWWlqpgyoSgm8L0dzYkDGPUb0tzcwRJIVaGzMtDCin3iBYtQv6E98t3
99NLFhceDEZNhXiYcZ/PqisG3Zbu/URl9W4/wo06crIn+fKJnRqrG6o324RxwGHfqsqjBg+IlesB
BQYXClxKcrk3ZXYypao7EVaoh+l0OLRP1T+9QgUmCWlhSFSvhkcj1tiyX7+POVd9BBJVjT5Axs7S
IN0IsSlo6Ikpe1U7jw5En2JWDDiOEQyWb2dP5lzNQ2E10TZoJ29LsEINk9oifaOrTkcOKkXc7Jpb
BvKMVuu3065sOv/XgLmweSFdZ5coT1ePY0UZHKU2eJssZYpLXUh5D4AIYg5ZyErAK6Wl9L5rra9w
JuCpLtqSi8FOfUPwksxmlSRBwz4N/69a+wmrPKe4F7j1MoT1oOMWTaDjhHRe7nkDHhe3GJdrdf2v
XM6zYaueSVqoTWFr/T0OWaPH9HficJmW9qmTMvlRtpVZYq278t1NyIEtTVAV4AJYH1s+s4EME4dN
Qbmd41o6lw3TKrVOAYhRc2amzyv93UVNaOvdUxq1JPWuCeqdIqe3gf8H0OvQJRDXRdsjgwfFjUwQ
4RgmgBsHBdkmnOpdsXCptsKwiEdaxHM2H/keP3tp6IHF/mTqiQ/lJp3fG3TgHVRO4m9+aA2gwLnL
7xyfsEplxP6lj972obuDbL+Ai+RVpC4fADjCc2jAUfXBGn6YqRUg9Eb2MkaomfR5E7zmYbjdl9L9
GJhy9TZWgxHbZZIfnHYO2qtT/pnsBrXMHNSJ6f3mMyUeG8yynx0GTt442gHWWI1DfzNvrXVqycTH
ooOry1ziK8DtKd7Rokww1m1tmumRsLi3acUfH65lql1SelYYZRaa6xIyKwzaOrQBIIockGrTFyUP
EfOx672gujKA4CB+efCG3rgfSjX6sKl86wsBirXxjSQ0fRJn7YTR4twMkGkWeE94sb4kXi9k+teh
MKxpqFrgrd1MJ9hH5RQaCJUyTWjgUTjdtFD5RVkpCgNwAjfwgwj9IhWQPqhqBp/aJEHTcQ0fli+S
rjQ5zWBO4zkm1ukDqmOCyYDwVru/ZUIUVjqgh9ZthXx2gLTs2AKJ+9Af8/UgSHvntCZqT9m+cicI
nE6/+tIE0FHGiNhqlEe1S8P1LL3/NmMJBvhSXk9uQJDknzuaCYFnWSPOHt840nwzcjgIbND6MMcN
7OMKYcQOBPGs9x0/55qW/T2LBXaW7g0GFtKutpK+Ewe9GQrutr4furoXgN+QPjjiFrwH3/NNZqqR
RjJGViYvqDNQQMZNU5asPgWHAE//Chr6BM5TZdes6z7oNRXHW02G/1wsGb6Lw8Lqs8nzkGRhWQ/a
GnJXSW9Mawi4vxWxD5qTm7U/aFjb1c4taawy76nJ87zF3o4zMQ44fA4eLkIb3uh7O5uwQZDRL1Lg
djxo5YJ30dE8PU84OyLaMfzM+CAgEq2FT0UHcSsdWsy38XsRHBJEnBivhcJ69imaQbHXW+o83irt
CfLWirjAwfq9LLs5apA1h2mHMLdTnM7JUXNEkKdsQZYWz8ZmADoN5NhJdqeQt4AYy3Bpu8yewH2X
3pFyOVk1UU1UfGs2kc5bNYgOo4BWB9XljjlGR6DgZy7eLufQwGPI2ByuCGNApegW7Ibqe2N0Yaog
7SFtH2c50M7swWutPcPqNU2jWzPkEZMo3gO7z/ivJXN2dAZomB/Okhk84XVP0eLeLQa01Ix5s/qx
GFqGBUcrDA+t17hamclCdtOo4yecd2xndsmCzRBX0wxzPXR9Y7gYwH/TWsjBrQ6f3kitgX0kJcjK
B6zii9Stbrg+jksUW1wvw30US8SUG9j67hlsvdH1F4fyeXP2JfwXBriS8+MyVl7Rker7sHFnnC3X
Va0BlRWnxaAXaNu8t8hUoAaMWwlQIskRfMxRNgrNIxibOfXn9aHFWvfWLawpyYB1aDbIsLhE/jgH
FRJjqUYC4oc8+i+PqpavFM9qsoIttmlyrcJWMEGq5R+XFpwMJXt5DbLGKaGoCLJMjguKTdcK5cBR
hqnd+LkPeNQ6RDvXg2j2Iy6QexZKotIUiFplkJ2u5yJOOhXik3x1BLb70qYpnNHlIENFrEe2c5WI
M7giV6e1ADrjHDQYWloDBBXFYqt6T6uGjK03jZHuPqSlPnrIzg9hAIe/ZW7qyoN4HcxbC1ZdIYLa
jhCH6qwAbXI75H7hfst4BDPP5lL/qg6y0SHOjQkuh0M0bssmKqWYQFKYp2iM8F0mGuaIbpDpqeCJ
im3M0Hs4hdBgsws1rJWy1OpjYx2PoqUXAqIOp+PCio3MAqZdq3shnoGEOomWJji4+SWh+TUC0J5G
PuXIGZv4ZawnJNRZ4qe314rgT7+rxahlwwLh3l9VKFDgwSCrKxweqwEmfDcqTuqXIFTUcIUUMNTC
H5ydfRpO4npIujHXzmbjE0o5qy5rPVzK+IFosLnD1MNsVaFYiZi6PecsEeYxk5k8sdBrFSZoYqng
27DTYvYQo1gpu0L+56b/F1l62GvMmUeJU3ngClgWkDVIO6LpK5or5CtGHxoUkOPGpsT+2NbmF/AW
y0iwsLTtwUWB6B0buyOCmjUCo0pcFehSzRwCcwnf/IARC5Ab2b4Jl+G83N1PuTmrMMLbQ94I01ob
GICWe1B4aQdsrnsJY9AbyVsjLfrGRYT+6syvBqnK6yG+PAtT26ccGOICJ94BwhkEEp3ZZPwFe89p
v3Wx4rV9mzdSXErZRhgivPqw0EYA/YlzKW67eHXFFFf3FjXCtNo1vBUUdG9uGrd9CIuiS8JZecUP
nXKPgVxDfRyVDysfPN9XtObPTcW4gUo23XnbgfkSYO9G05deW5KhrFa8x3FI0sVl2fzg7Rrbwrrc
58eZqOW0apEYUruvIuqjckVMuO4D4zx7XXmf6KSkAIlix+V9N53NQv/2YCdhPqhyfCT7z99ytQwM
c65baSMEuejUypBi/qNJUK8iOsBMrjYzLL0Zuj9/6J0wz1vQudtb5Sb6E3OnfT0yCoJXF/7K2co0
+GZNeWm8+ARGquQUyenbrzEeiZr0deg6qvF5rmB14qEM7HFwr3g4Uq4oUgiTnfKlCVTOz851xzgl
bjRV5xgnRbMarA8/jb4/bzAm2EFwQECxPfa7e+s3nPE+6BGbHTJCjsJxQUBuzo8a9Cw/u23Tubtx
jE62idFaCcRfmTi9uVAqswwDXjsGzJkAJ6GzxGrNJ7JC+o7idyrawgyARKTYmPBBcyj6QKKqR0GS
o7NWx4IaBZqN9QIxkDPhJJDm0+tqNsiItxdFkfRL2lYl3llZVH85n7e5gl3cbZrfs9AL0BVZAmos
5QxUnnS8jarcjkXWx5JIP9oAM4gvLAHYfDyWlc/qp54cslBf/YNHcP+/7ZR/NE83Z1E+2jyH6zzu
53LLm1vLmhF9AtYd1I5uKSoE4u40ozWou4XGm4JMZ0xZuZ7qsh9hysXhf6oqeyzpe7I3WZWM9BwD
Ah7xt8+RvSZt+IIN/c/t6RKU7mDY5ImdEoKDcwV6jmo5m9iqunI0LdguA+gadlfFTzMs0xG7/yNa
P7JjzPmEp5GTXnjbgjGSR81PK4KmYx1n28O6U0y1dVDP4rxYNfhY9nz3RMiDG0veL09EHfGOkZVt
4FJgJniKP4m0qILAZCftqX0XAapLmq7c5vJrfXC/dk+IoBeH1JOh51Rxl0SAv7iGC+wda770BbDM
XrlLWjQs3REk1y7cBV8I2khvJGz2vblOsK7ryFYUWLVfbUKpl5Y4cGRP42KLjvJOKxR6W98Rq1ky
e0wcI7vwUktW2ziyieoJJ6+5f8IXfy1ABPnPVG9dW/3iS5r67MqvQQ9qSmrfo05kBkGISY012aYX
q2/i+NbyZdI9pdb/6ZJXzoe/hHDUf04w5ShRQGSu7lqn/CVNgnW/xTHS7ZNQ35ghgMvJLgwsw9Ij
12w/Ft4i9eX6I2dNqR4gn9b+U2q93LxRNR2pVCGjzocdIRROxUMGycbphwPA8xjXbseuPSrNuMsM
ukTtTs5x07DpA3B5B/PqBUbWJuvWaPbqGpCSxKl2npT9VX5yH3OV6xxMB5WC44Z/am6rMul9gJfA
Z42GXs+FqgU+SmaydKDH7g9OF0Fx2DavZXLeGDC0L/ccKmssoxDBsQLDtW2/E7CPwevrETGFOH29
ElJBDepj/VhesFohkqDqPnZUjtbqCebyxcejNmNjUC+7uoYOxy5SQCjdMyOJDVANwW9fcsrKnHo4
CG0IMZEQv5LTSonwZcRyx/zN1uPKj8s0rT2iHa68qnJBb7Aq1yBBgse0Rxm+8pNtdol0Clg4tLjL
sRO9tqDQte3WKZvYXAUM8pZIOYOkEC+l+mMWNW1H1HLn/QdedgnRiJfRA0FKmmzMNaeeQ4Dxa/zu
NRWMLAC3VhvVBEgXOGVpXq2n5KSbCU8R9v2ZJw47rJiccUz/yqjF/R15pJJogXqvUcNL/dq2HZjv
EWN0JJmD9U6VTt39mCW+C1l+lAMt91gLMwpKMmByg8IiYZzW/mHFriHgxWuVFmbGyh9/6okbpF0t
2lgZ4i0Rv5MT/cAHlhKJL1HbjYRjyJHoXoKZ5QBkFPffEtcbFbT62B+0kKW5lSYxCsowG4MWC7nk
sUgcrteweFu+NWNwTfn77IMp7jguwlveh+P8ozaZozIGHFkZPOgMOliW31W+xjEYRigEPJK/UlYs
ovVLevVgjwueM4SC2GDoLn9A26ZOUg4l9lCaQBGSJVDWi/Wx2+85f3cz4ZHTRVt6Mz0SICPeckSM
LWOyEwqdwC4+uGCOvkb0zoWP2/F7q0Ar4ht2bQ9ZOUIodgZmKCLwfCG8PTVIRhER9fqNorgukgem
Zog1LLhQPnklRZsHcU8/7jk/cJ3pL4MtVmkv8737+Ml8AvU6EeucMMzcKE8TbwxuS39i4U8owPDk
JOCvowOBfYdG0SiVuYnQfwsNB8HafV/nYsIALpF1FGiuOfv4zYJEn4L6KytuccSQdSsbPdYp4LEM
to5q72iuGgcq+BUTPnGjnqZP+7LvfkKPrBJNswiiWzbF1R25s6Dm2OX+B5DRQBjPDzSa2682MlYI
I2GaqPleDX7uRXlkYJwGbeRIAavTE8gIfxd0kvoGdm0AqyHhvCiWUr2CdYS4z7yp7oxXdH4i9N6g
28Rt4EwY1admMdcZpFEol3jAKA8Guq0gR7OE2gzvG8+EHFASpEFU6K7qBLSwKNzy6IMCZeEvyF5Z
hsvXMkHUWEz9pHATwwffM6vHUARkOXvg59VTme7WSv78m71lgrAUYE4NZNAO/2NAD0AbET/wvZsS
b6FChfjpj9Tb20CjkP/3v1Fsw1ccZ7afzIUtQR4+7ajVQUC/c0Euci7UVjzLwZZbFd90k+SRADb0
7RZPR8g9zjvFNNTXlBjSzG7xd9HjFiSurcvTWnI8rusEmQk9qAgOSskpmZ+yWwpIRzLp7i5mC1N6
/7zEiyvlFOW1hpdfmlmFXlVBMAuuoQcYkOgF4fU5yelDYLfmLPbBKOwiJKVgC8CP3kuBRaNywM0o
aB4o8GVtHN6n75KnLcIvaLv9NtLopGNNiYtTlFctq4oXDdV+qh9v5jEtQSJO7uLkmGpyb8Hngg6i
Oxk6gFvTmt6janY3oumBI5+MSF8+n1hELScOrWLRCSY3iD2nFlNO6PWneLe0EMOOiO6VgrI4FE5J
OqKDgatxNwWMhuO+ivAjrNifzN930/8odDXpg3yzhyaKT7okCCdypkI7vcQPdVSSbFnpYfVHjwpw
bFkobdkYdQCQckPlqFU9LCtEKfmDFT5DUdTfYTWa+cCh7OJ/FrJ9wiKYBFZ5XA3Wwc5dDvxoE48R
DWqoAU0HQ8wYW6utsyCNLbPXgRDPZQnR1OmAxNf2w8qUtTXcuHF/DmKfTIB4M9n+UtyinyLSArRr
riMTb/Mm5OXrFG3o9c3+b15nKF31FBCW0Cl8WgxYepgypc+NtzyO18qcoRDtD8QP9tb3lirxR9FO
BJNwz7Jz15FKNVM9cXpECw8eU2wIcaAOt1HhncuiLa0NdWPTkOkyZ7sn9s8qfxUy2ueHQBXjxK8X
Q7Ha/aDKRdeWW78EspYONpQwXK7rtezTU2+Y+8WrGjvSjY2Xaoov+jUPV0Z2F0hvpnGYO9FqAwiC
hrVUF0mnAD2+xW0BklR+PxzZkKjQQwKxCd/NXzH4K1RLQ3GuHJhyG2OtNmVCgnYGpf9og4eXuqqe
tOjg66BRtilCydK4ZjHtezyRAQv8mZ1DjBVuLBPMO9380U3f5B98JpHPjC80Q5ot9tceMAwga7/G
NCG8Ownp8MhhoZ9mDNs3RN5KRyI3vnB6DubaRnY0XXzMOdU5rWZWydJdoo17pXBWBkSDnn0kTVV8
VvMeDofRLRSFo/eEtvUTXrHoVSREegjPEXkfdMbFLtJ2JFG6eta6C3RLGNWYbTvF2R/2CMeeRQhD
Z/G8Z1P8RtC8+4uDN9G3OzPxySB3K42TYgkb9CAKy2VlVAhFX7jfJjSmHEVcYyPl8MZ/766OcHSb
3K/kPgeIJCbv4YYGDfrPNs5VHNGcHAjWl/+7dsPG6H9836qR2w55sQD8XrhdjxTaDXcLssQbwXk7
KMH0oGU0j9kNzF4lgZKB+xNF1G+648DwHpOvxpqjHgXmpXTuieTsi8QzodamcoOYccbQ1HU8+oJl
d6xnjMwOMZc8GznAgtLBHx1GUn8uRlKoG0iaru88TtVYPGg22onfe55tAelyZjw0ujrxRdJd0nMO
VNQt0VBgjAU+NBI63dh6ZSaV0c3C6qTW2J3HD5cr38GpE0ZPz6xYp67SAQwiXmFG/SbYPdovxIvS
jQSz65b4FjIg7jA28dgc5OorCm42EupKRCl97rGEzczWBYwQa73wNNpzAyNUG8jR2PsPF2FO0LyF
zLQDBHh4lsEkJNsxGUbdSv5JIkcxYQpBLDXbRNkaElaQBMtFu1dOrNd3yUIcfrdvf7e0alT5Hy7f
QGlLa0eYT8szAb0+fEMDpbekM1K5o7Muq8qxorFnfpgjtQUdCFbYyZhzum1XRkwqgl/g0DTQig+z
Is52ixWIHZShGY+ELVl9EhAnhUEkWNYHZ9RJUdWyVsqVA4REimTUpLBTQK2TK9Mrtgv//qR5zp5N
1/DIuqjdEqwHiSzlS+dwonuUOwt5UdN1wX362k3GSqzBTKQfit5BjyqDwXq9aO11jre5GGfl0MVV
gcD5cZODqwv7o87grH+4rLXcglsU3qVWLIiodfAwPcYO/uLYJDfKcCjX2xSQlzKaP1IoSo7ukGeQ
b1Sh9AsrINLH0ANGfZ5CQ5zSNlBGM0+Y99XjpZoF7X8V5CE9P2GZ350ODvx0QZsf46EYCYRLh2bt
ErtfTuHp1rrJxHQ/of7Yi9LJK94pMZ/5w/ScWAiAxs8sRDzRNZYtZ5TGRopWRIsRZ78Axr8pIHw6
VU+IS/KIgdgdFBVqc1QLot++vlQ3vNWmhuCnJ7A8u56jyyQTk//ZebdwsRWzp0j7OlnfF34q9OoD
c/eL82sFMsIaWkQvxC601gxKwWOXOLgF13xf7KxXA+OEj69EhqDBEFVybyHRZD1POxpcfiiYsm4x
88hGZrQ759jTV8mCMHCZ8ULNwQ072MmURiH63vyhLJDOTTbrhEKuQnQiLkWw0vxUg3YlqF49NgD8
CPszjSM5LzivmY/Jj5H+U0cXr5gNxZ1CkKalaX+tB5MD2ZFUn7LAsrJhT3U/PRGOszXjwlANLIhH
St9jmzMmIYc6EtHeNpjrwyevF3eJi6GJL0wXI6Ttm3nxNoeq6Vrz+XisW8uoKYBBjQ8O49kciuvG
0qgYE0dMv2JwzKsx4lcblL/6tI4HUZ906AfVtlDwOeZfNq1pNF2t92+cg4okrX1IqQFfFYEeBfL+
xCGI353wgdX/N8fFX/P+RfmHtAs6j/2Rjpdm6MJVXOGAlsnyn0tA8AY6p5YFqvrbtlYTveqAfY/z
qUCOkQF8R4YMJEABXCQpYeHpeGyDAo63JD9Fq6i5VwRHG9yZMg16/BbSGFuIf3F2J5rDVrjte3aR
X1y0fFxHTZ6MQ4Ut0Zm0FDuKYLVlhA4bj8AAgfTKOQaMj1vdc/GCsyrZIwu0+wgY8Wz7Vh9WxESb
CteveF/UZIy6vXUBwLjvooQY9AUUAxRimuc5srOP9D1lR9I3U7kYYS5nEd7bR88ClgIIRStJFmJt
ogkidSGCHK5zJ/Yr93X1fFnvEIC+FYJhswLQkwhjSPXOzYLo4IpSyhsFEm+I+T00Fe8Rr3zEaaFp
IQD5ZM3ReriPyuOa+Fqs8MdjTq7SzUOiUxpUedztfmoqZGiXJkqml1srr41TCcFJrsCoVf5Er+gJ
8IOZ2xYpu6JOVFcJXoXBxaK3/N6LNLj83wzT9kE3tCP+Mo3CI4nyFciDtPMnmOa7urBwBGkgrbBi
xgS+dL6og8NYCEhsaqQnwCiT1RLpEggXmazLNuuYFHCJ/jGQcyYJNcFASMn0eNTq03hcyVD8JJHl
mmcaJfmvevtq/Q7lj7Ts+prLNQEt0PXESIPWXcwTzM7vhw7cQq+c1xpN5g4MYmo8w6LjmOXo7eNx
Sq37dp5cej5gnFq9u6SNFARt4fboLdKIczAS0NsF3zuJheFLfFVSeA5drGh/o3FAZ7QJHUk7JuQN
F4xs7LXWeJ+5JEpY0cYFStismWHmXrPWftS9JtNwiUJ2iN/YVrHZKs/Rb3LONVv0zc6RWo/MHDox
c5Cx6ExDSBS6CmpV/wRMFC1PUijMoSMsHhwcqxvmhdIp29Fp1wn2BUSbA45LxQTXAyOdw9gNn+uh
QBRyEK+MFVOCTLZubuUlir2JA3qzw1kxXipxcVpWgAYxyWudKO4oHwOTJx0/HWAXp7pFH2wIxVlw
9RXRBS+ZvgXESsP/rnQYYNMmSfx4tmv2H1TQTaxG3XQSie0/KIeomtECjV2eJ/GkXX9i+2bsO5VZ
BkYXSEcqkCrmen6dMbDQLEmk8p70KstYNeoMGmjKrSgg6HQj1ojLJEx+s4ZVOMDumabnCWiz1Z1a
hJdd1JWGMEdvqXUo5u0ebPuAF4yANifSD4z2Wno6hHtDEtnIGpZLjDcpiyYNnODyWthSVqo+g+d5
0ohSRRFCVP8fge3pQ51kc5eC27q4pOjD8lU29MoijqCK8fy1vkKvvwdM3SgVpSYeCurJkuQ9DCB+
tu7AdXUn0xyNbeWk5/xB+3jELcYmSWKkqMrFqQ85fQnutQU48xUW0a6NIr3HGKMp4Yt5NzFRBzP/
aGBuM00ED1AF/lcO1SegSw2o+wnpfK//6IDjJVOW3UWYrZWfpq1MVMagJf0Q7JvGs2s2KZ902jyB
Ue6SF+xPePTIYTyaPZMKzqp5oOJSGaojyyw94w4Ew23d97OMVXrP4ViMmCODRxLniW/niSmNqEf9
BDzKO0jQSker1NJIYkh/BQ7DtHQ9KUZGn8maMfrFxM5SCKDrYXt18+ZkGusaHkMM6KXO+XPRzYgp
6V+DqztvDu9BBqALQ7VSAuPu6QtZDxYsObRH2BN2w2qL6ZZSn5vfBCv4Sb1KnvkuUuk1N88oRFRw
oBJJn3sdPylQrGnuX+xZFcd17fGEhuTtCqV2+mLPVqHeZhdRnwf50hyoD21JCORdAIpiT8Y/rzWf
bMgdx46kK3MEVcgX7T074ycD5okMKwz5j6YK7ZQCF2ljFXacpfK4Kkam6iueW8MfBoDIRVxSaYn4
kCMsOX8PeRrW/1TsDOG9fVI2myDWsU5spXzZw3I1OznfABpsSww1AtXFmudoYwI8YhTPEvBS+HOF
7lg78HFpQ7rCFp8I4HnN/E6boW1iEqS9C5LBYyp0ZJBldFaw92L/WjWU39zRKT7Ndymlz+WsxlYf
nm0MxCHDedPc4IPrRUC/1WuUyyh+LcrnKddSGbVT2BjlbD9FGNwWSRo++qUPiej+L2+7mbRL4DNO
GVKMqVx1DpWottHDGQY7WMiaoJagL/bXV8uxY+isbfQ51WbpJa7Rs+YXdjpBXj8az+zCWS3Eqk/u
QhlpLjCaqjs3j4V887DQu+yPvo8zmVjrf6Y/4b/7i4HOVx8aB6YgLvSbhTPc3mc/ODy2C9JrH3uh
cuhQgvd7OggqQR/WGQMYsNc6ANuXyD3CjaSUSdSIqyDQaFQxJYeHwRWkL/py9H9jJfLwVPGQdpVY
gOEtgXxgOEz5Rq/ol6ZRymVjJ9omdYxkPQLfQOm9KGkTMs0/sQTggLnQB/mVN+uN0puLVbVaRFru
auhm/JY87E9mKmogknEZVcOOj/GBZY/cCESGfCcdgSNmIaXjcOp1pNyukq1mOxyJKfuaF1vHqTbc
DnJEllTm741+wzcdDj4IcrJVsl0DS5af3GMC2nW9UDcQopugf/JXjKwMR64nUT7cdU5/4rkNXxej
pXRXdJQ3c1hbagvgFICS2wYqWRupm60QHCkXhafX0sHAt/SnU7EFEiphAS2ZEoOpelrsASBqPyZU
lA6pe7UC5oDlD7zDB1ANHNFDbtSFBplkapqTppjJz8+HW///MbWK6N8pkvsfrf8kUriQRhDtmxDO
XiDAH7BP8qIeE2GVQ0G3uD0+/wfceKtDYguD+0WNi+ttWrUer3D/OrMuT0dY8RpB3Tr+BRXlOBLg
VjAg++6PjWkV4aJrydb85cHIkKADT/bqfWz1dVNNGG24gRG26szpxru3QfTUlzzpAVc3L0oDZ1yQ
ZT/WyaaXRGYkmBShQrF8pezolf2b9LFO9HSWYP2zCn+MqnxIkh/p0ggC+iwgLd7YqQDz3iTqG8jS
Quyi4b42a1IkPrM1T9v097ZMypvblFtjGhqYYvJhj3YyU2EgALpw4Xy0MxyHZyr3v/+rbNyDd2/c
s/g6BQ5zCM9MHklZLZkm2vcVGaLqu7plcDnhcuQDgpzEqzQSj+xyJATnoDv5o3I/NMx9aOuIsJ04
/LRukAgn2sN1j49hxpD7bePmNJ9K6t0tez0T47EJm8kX9fDJ6hL6zQ5+XrXYS9KldMqUQumA3Hmo
5V2ugWuO9ycmdNgU+18nJ5mxmqYAMQH7pZVsGY1UUuRRmnoH9UdMf79YPjxdMOp9Ns0vRRjhnmEN
bDXmN5vCYrzeh8LpFG2dqWpaYAmeADNrf8BBpWNqCJk12GKQs0eQWUwLLt8mqT9Pk9r0HAPjn/LR
0AA8UvVRr+3yN6qa/h2UyRuhMo91onubLA7jroWJN8NyhBTLNiF4JwIZ234U/dK4PKK2LQgkdM7n
fnMNNLSzfmIJsPmeeMOC3BttIL4forqE2hO/Yf6GmKOyu164ylrwWcDu1t/zjz3qriUsYm6CKGVv
FnGbkj2ojZiwxGPLBd34gz9uXAviChrZLhoc6eWiWgurdzUqMZeIhtgo+WuinSElXnFNdIA2kfLH
DaC2kAhJ/P4ijmj4SihaaVwJ5QY/lbO8J/7c+sE9CG5NRFgcRAUTUK2zJZaMwkn05R4TEiZkiMx+
GrYVZ+Ni1wxNBz5SbhsgMhTfKjTvfaNP2q880xFfsWFri8ssvkSi2YjWDPg37fztJkNCqnWP5tTc
KTJcdmp/3+YLSMg31L6ontMBatGrimms+D8Vdvw0TF829DpeSFMAgWRUjpGjti9XFH37KFnWs2q7
B02zw3Ult2V2rHmp7TxLYwlEy5j3PGL+mrcnerPbVE5YHKL32Pag37HKMzxGQwNeq61JaQwPA32N
qXm/bdeAEngPs1DBcLAyOz2ihjPfZgqWIUP2BXccLrnHzxpGf+X48fjV2wWbX+fgrfXyBoj/11EG
DyinVfRIzD9lvJfBxfwhR1PeINjWzyIfOJOr5GMpSlJgCxPr5hICSRYdaXlTCOBKhmR4BnbvAXAz
iuOa2X0a56WaSYGgRgoABut2+35qYv7cUuJYjESOHGQEov1YiZm+6c+r5ecQcMlHC3YwDrYBDX5c
c2iKIuPhRh8vmQ4LugN1RPGMPUrntyDerjZTCMTaqi1Ls6XRxsitEyJTF3GKemOpuuSBCD2+84YW
37ZDVeSuisuYws9fc1fiFOXRVGILvpayYwaUVve1367zm5Ymy07I8oTyPY9jMfFigSiaLYmAGjtH
aTTMFgaByDIfAfRg/uOmvHUiO7hInMA+gr0UI+YC0MWu3r380nBoTTytRw6z/SLkkGbKnWP3jiKp
BEZtOEnJ0b+uNoaWFt09/M95To/bQJDPd0ErAmLiPyyx9bTqQQf7O9NJobEJw4zZKAxsaCJH+S8l
fynbAfpykPsBDMZmCskZJ+DVoZR4H5rUejfT5WJgG9g25U4t9IV78HeT3oygGnMkuu/vTBsUhF9U
SIXzDhsxoxEJFjArXOhtA2qDKpgAIiRyIpz0RCeERy5QAgun16Dc5+29MjgpK4to2s5qf7+I2mKS
6rAR4GaGRyxAE6dR+rQ1t9nsn6JCecOWSJgRT7stGpLE9shqq2z6o2Zek4IB7JnaMMyfoRuJoEeH
DMVKHEVLysezECgLQ37tpFkfXjNygzTGLupGNeZ7my/L3PdVScxs1amQoLWLvRKH+emCUKxgguPK
QTCBzME5GAkq2lXPFW8LORZf411SIDdzVRDzgZAHjKw+S5UdHw9uMGxuY196mczWZAybHDDnrYZE
PMP9x0icMfxH39l3sSOpd+eUlMnh3SkjVlZSNTfn5ZoclPmNEZZ0AojD8XDnjfJWZQZM1Eb5upQH
UdCc6mnGuJePRltFo3WAKOcyy4Pxv9pYFD/lluLN9qdKXZAEUflUv3Jgik1khoCDv//WHv7k6UBw
mXXbO4n3BP+j7N+iUEpE7p9VB8dJHg7oP4AMhI1buKcrWzglgiYz3URBJj8M0faUAIkriARtx1aD
AlQxPB4tBFbaJXk+jU8FF8qiYj9b/eVGMG0zoFUxhrl5ezV3d57dviNdsvbyuecOucNNR8pRJGEF
9qahFR7UDHobGYOwAjjKu2Kxqe1Nr2nacoZDOaMFOrIqeIBTjP7Joh8r734gEetqSLfVn0Hh0WVp
lydME5OlL2fPC4nWBF/2v/ZpIjtBRZaN/V6qYb6iPpj/qtnU5jms8eGioJNXjVCgepGt+TEmYsJO
mUyDFPTauchA8PdnHy2TucfUXO1mkPTM/s3IGwWw82jl5fdBxVeWdTpB7zQA1hnoh9BEdxsPld6y
iL8ats5cmRC1GyJ7mCnV7cNYYrZFg7NVbJrRApZq1Tdt/FPMV/Q6iazQ/4QfEPH8D7IgnN7G+Db0
VQIkofTWtVQQFnONRK8fe/tmI280ruRdlUzsBi28QbJxVrVwvJsYBgt6QjGaGF3MGq5iXBbWGp5W
zlqAAtq5TWM4cO1EtTUJ9L0vvXoxxLPjSCHGAOJCUP8H76avvK1iOZsct3u45FStNDRBd7+4chZh
sJWdq36iMrP9oT1WtW2xcPsnAkp7gxbLgAohf0ZjlxvK57cu4hpJ2BthlQmzYYuigKRfH3ea82zk
vZesSJVSFzZFNOn6fHlpfYLugj7QH2l4PMErfJCkMmG6bF9ltAW26WIVwwl9yt9pl6MjOGa2/vbw
pzhaMOu2eRqBdYUUNXqpUJvYEgw5LI8QzrzmiAx3e4gcpSGb/7U2HLwrRBdjueSNkYaQZdwnhMoC
UR0cxW163JDOTDfMMaXM0pQPqZRsRPwzeNzQsU0mhymowwDo96Io2/3YGJFXiC8OmA7cJdZuRvF9
kIgOnqKbDmKugtKo6+RyoRLmT8ZrMPBrk4NSXjcw/YF+C2kzAeMOrOcRYz0VaTBU+lvFCTEkmUYm
zyyFRitM5G2FQWD8Xnxy3cb7eL0M8/T0IEy1g8xR+TAkeoiJUQgNbGKM8LYTemAvOfR+Fck3Gwcx
0Hs1kGS/lGdsdFRt2ostswdCpkq3kBWyEYeZIPrG22Bnw9xno/c/CiN4SNrq1umVFydDzTGLmeQw
5fivMlLFEXxfM5EMU6Z4KyNdQstMNsNWQlQA+x2wdGjGipWuiCEDOjaQFR9d+lZ23Hl/2peqvglH
peF22FiY3Lt4iwELvUqXhGxXkIvb4kKk4lDXQt4h9QytrLaqHBXY51HNuZ7Tq2OVASkwOVPW4TXh
n747fYtQaNtppUPYt4K8b2nAwWHYfv8AR5E0321DZ31Brd0TBTT6Zvf+3dWvqWSUz52y0mA/oac6
0Es4h8gI5BFzRpbbBVDh40WuQJ3MQzYWF2xe5lT80du4tM41Q4bBy1mbZ5NmUIBLjWu9tdvy7+OI
B95dppmcg3Qw7P/QEmBJjhwNKynFdk2XJhXBWeU3t/Opm8SlggFYZrLaRhHFXUTz/bDYlFhdF6KP
N5O8HvKusSwGT4+cuwzQzYvGKiT3mRTKgCOh9Dss2nbcSCQK7t2PQUXq0UoOpXZlvq3BlQ7TOnUF
QMaNch1qBK6alngGkzrog/oFiL5cpnnD3MLCQjoJ3N3ggPPGVK+Vhf8EHfy14jyx/ReYovlsMKI7
WIVU7rSYOLGyGgCaTSR4sJI9J7Q8L1Tkr6O9neTTJNsEqvauasZjjmhNg3IVKMZLMZInDwcckVxL
QyZIFdMtgHL4eotISH87xfXjFk1LQ+CgirZ1XvHbdMJOlQKY8hmqE0SeFmTrA/a5rt3VlPvq44yw
R2B9fSC9t/y12H6/ajcjLLGZFENj62JYcWtIxnXEiSr7dfOpmLGutoWmH/d61GklxzUleuT20v6v
knF74vtuINwntzSzw1rq3hZCCdAhOPMuIZDbP9qoi2shR7sig5lrJJJYkgyUpRfG5LblToAM9mYe
+Q/l2lzI7FPiGGjMeC6bJ518/cvt4PzU9Jqbmcv5yAHH67n4GUCWiILMrO/EDCOfwY9dFEqfPW2g
8COTmLzK1ZYSbiy+390LjRGnDBfv0GRm8SNcos7ZVAz4bfjmJuaDqVPKUYHV9GmGUtxOb+ibh7Yy
JRHZYeJYBc5x5YZLindD/tlFHjXacLmOkFk+JlFtozEMD1u6ro0x+FgmcAlkPIoFyboLzC7zr5w1
k12QlpuHPVPkQYi792HsGbFlj1fiKsXF5ZKGKF4R/45Qwggksyy5ReoSt0eoZ4zlBABezy3f+C7H
XxagNhsHUcBpF8Oxu6XHLd2V9+vB7E902jg3ezZ6YrdG7zbyPIVPxqHjKaxzLHCqVWVQroTPEmC1
pA7D6dJ8fEfyjake51UsxKSzaFv/9r/xRRsJUMGevez1jc0JimoMZ4+qrqKBFlSTkv3xoa4J4RS1
GxjwIirW
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
