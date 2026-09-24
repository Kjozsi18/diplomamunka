// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Sep 23 13:51:32 2026
// Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_blk_mem_gen_0_0/neural_system_bd_blk_mem_gen_0_0_sim_netlist.v
// Design      : neural_system_bd_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "neural_system_bd_blk_mem_gen_0_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module neural_system_bd_blk_mem_gen_0_0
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
  neural_system_bd_blk_mem_gen_0_0_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60016)
`pragma protect data_block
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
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
