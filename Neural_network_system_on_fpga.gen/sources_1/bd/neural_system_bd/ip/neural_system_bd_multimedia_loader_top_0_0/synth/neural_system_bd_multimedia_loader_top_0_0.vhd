-- (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
-- 
-- This file contains confidential and proprietary information
-- of AMD and is protected under U.S. and international copyright
-- and other intellectual property laws.
-- 
-- DISCLAIMER
-- This disclaimer is not a license and does not grant any
-- rights to the materials distributed herewith. Except as
-- otherwise provided in a valid license issued to you by
-- AMD, and to the maximum extent permitted by applicable
-- law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
-- WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
-- AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
-- BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
-- INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
-- (2) AMD shall not be liable (whether in contract or tort,
-- including negligence, or under any other theory of
-- liability) for any loss or damage of any kind or nature
-- related to, arising under or in connection with these
-- materials, including for any direct, or any indirect,
-- special, incidental, or consequential loss or damage
-- (including loss of data, profits, goodwill, or any type of
-- loss or damage suffered as a result of any action brought
-- by a third party) even if such damage or loss was
-- reasonably foreseeable or AMD had been advised of the
-- possibility of the same.
-- 
-- CRITICAL APPLICATIONS
-- AMD products are not designed or intended to be fail-
-- safe, or for use in any application requiring fail-safe
-- performance, such as life-support or safety devices or
-- systems, Class III medical devices, nuclear facilities,
-- applications related to the deployment of airbags, or any
-- other applications that could lead to death, personal
-- injury, or severe property or environmental damage
-- (individually and collectively, "Critical
-- Applications"). Customer assumes the sole risk and
-- liability of any use of AMD products in Critical
-- Applications, subject only to applicable laws and
-- regulations governing limitations on product liability.
-- 
-- THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
-- PART OF THIS FILE AT ALL TIMES.
-- 
-- DO NOT MODIFY THIS FILE.

-- IP VLNV: xilinx.com:module_ref:multimedia_loader_top:1.0
-- IP Revision: 1

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY neural_system_bd_multimedia_loader_top_0_0 IS
  PORT (
    clk : IN STD_LOGIC;
    rst : IN STD_LOGIC;
    start_image : IN STD_LOGIC;
    start_audio : IN STD_LOGIC;
    ps_img_wr_en : IN STD_LOGIC;
    ps_img_wr_addr : IN STD_LOGIC_VECTOR(18 DOWNTO 0);
    ps_img_wr_data : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
    ps_aud_wr_en : IN STD_LOGIC;
    ps_aud_wr_addr : IN STD_LOGIC_VECTOR(13 DOWNTO 0);
    ps_aud_wr_data : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
    pixel_data : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    pixel_x : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
    pixel_y : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
    pixel_valid : OUT STD_LOGIC;
    frame_done : OUT STD_LOGIC;
    sample_data : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
    sample_index : OUT STD_LOGIC_VECTOR(31 DOWNTO 0);
    sample_valid : OUT STD_LOGIC;
    sample_last : OUT STD_LOGIC;
    audio_busy : OUT STD_LOGIC
  );
END neural_system_bd_multimedia_loader_top_0_0;

ARCHITECTURE neural_system_bd_multimedia_loader_top_0_0_arch OF neural_system_bd_multimedia_loader_top_0_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF neural_system_bd_multimedia_loader_top_0_0_arch: ARCHITECTURE IS "yes";
  COMPONENT multimedia_loader_top IS
    GENERIC (
      IMG_WIDTH : INTEGER;
      IMG_HEIGHT : INTEGER;
      PIXEL_BITS : INTEGER;
      IMG_ADDR_BITS : INTEGER;
      SAMPLE_BITS : INTEGER;
      NUM_SAMPLES : INTEGER;
      AUD_ADDR_BITS : INTEGER;
      CLK_FREQ_HZ : INTEGER;
      SAMPLE_RATE : INTEGER
    );
    PORT (
      clk : IN STD_LOGIC;
      rst : IN STD_LOGIC;
      start_image : IN STD_LOGIC;
      start_audio : IN STD_LOGIC;
      ps_img_wr_en : IN STD_LOGIC;
      ps_img_wr_addr : IN STD_LOGIC_VECTOR(18 DOWNTO 0);
      ps_img_wr_data : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
      ps_aud_wr_en : IN STD_LOGIC;
      ps_aud_wr_addr : IN STD_LOGIC_VECTOR(13 DOWNTO 0);
      ps_aud_wr_data : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
      pixel_data : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
      pixel_x : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
      pixel_y : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
      pixel_valid : OUT STD_LOGIC;
      frame_done : OUT STD_LOGIC;
      sample_data : OUT STD_LOGIC_VECTOR(15 DOWNTO 0);
      sample_index : OUT STD_LOGIC_VECTOR(31 DOWNTO 0);
      sample_valid : OUT STD_LOGIC;
      sample_last : OUT STD_LOGIC;
      audio_busy : OUT STD_LOGIC
    );
  END COMPONENT multimedia_loader_top;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF neural_system_bd_multimedia_loader_top_0_0_arch: ARCHITECTURE IS "multimedia_loader_top,Vivado 2024.1";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF neural_system_bd_multimedia_loader_top_0_0_arch : ARCHITECTURE IS "neural_system_bd_multimedia_loader_top_0_0,multimedia_loader_top,{}";
  ATTRIBUTE CORE_GENERATION_INFO : STRING;
  ATTRIBUTE CORE_GENERATION_INFO OF neural_system_bd_multimedia_loader_top_0_0_arch: ARCHITECTURE IS "neural_system_bd_multimedia_loader_top_0_0,multimedia_loader_top,{x_ipProduct=Vivado 2024.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=multimedia_loader_top,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=VHDL,IMG_WIDTH=640,IMG_HEIGHT=480,PIXEL_BITS=8,IMG_ADDR_BITS=19,SAMPLE_BITS=16,NUM_SAMPLES=16000,AUD_ADDR_BITS=14,CLK_FREQ_HZ=50000000,SAMPLE_RATE=16000}";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF neural_system_bd_multimedia_loader_top_0_0_arch: ARCHITECTURE IS "module_ref";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF clk: SIGNAL IS "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF clk: SIGNAL IS "xilinx.com:signal:clock:1.0 clk CLK";
  ATTRIBUTE X_INTERFACE_PARAMETER OF rst: SIGNAL IS "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF rst: SIGNAL IS "xilinx.com:signal:reset:1.0 rst RST";
BEGIN
  U0 : multimedia_loader_top
    GENERIC MAP (
      IMG_WIDTH => 640,
      IMG_HEIGHT => 480,
      PIXEL_BITS => 8,
      IMG_ADDR_BITS => 19,
      SAMPLE_BITS => 16,
      NUM_SAMPLES => 16000,
      AUD_ADDR_BITS => 14,
      CLK_FREQ_HZ => 50000000,
      SAMPLE_RATE => 16000
    )
    PORT MAP (
      clk => clk,
      rst => rst,
      start_image => start_image,
      start_audio => start_audio,
      ps_img_wr_en => ps_img_wr_en,
      ps_img_wr_addr => ps_img_wr_addr,
      ps_img_wr_data => ps_img_wr_data,
      ps_aud_wr_en => ps_aud_wr_en,
      ps_aud_wr_addr => ps_aud_wr_addr,
      ps_aud_wr_data => ps_aud_wr_data,
      pixel_data => pixel_data,
      pixel_x => pixel_x,
      pixel_y => pixel_y,
      pixel_valid => pixel_valid,
      frame_done => frame_done,
      sample_data => sample_data,
      sample_index => sample_index,
      sample_valid => sample_valid,
      sample_last => sample_last,
      audio_busy => audio_busy
    );
END neural_system_bd_multimedia_loader_top_0_0_arch;
