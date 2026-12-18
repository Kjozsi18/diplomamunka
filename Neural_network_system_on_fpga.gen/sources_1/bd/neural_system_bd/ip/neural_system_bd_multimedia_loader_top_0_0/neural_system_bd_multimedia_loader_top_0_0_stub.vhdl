-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Sun Nov  8 12:53:52 2026
-- Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_multimedia_loader_top_0_0/neural_system_bd_multimedia_loader_top_0_0_stub.vhdl
-- Design      : neural_system_bd_multimedia_loader_top_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity neural_system_bd_multimedia_loader_top_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    start_image : in STD_LOGIC;
    start_audio : in STD_LOGIC;
    ps_img_wr_en : in STD_LOGIC;
    ps_img_wr_addr : in STD_LOGIC_VECTOR ( 18 downto 0 );
    ps_img_wr_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ps_aud_wr_en : in STD_LOGIC;
    ps_aud_wr_addr : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ps_aud_wr_data : in STD_LOGIC_VECTOR ( 15 downto 0 );
    pixel_data : out STD_LOGIC_VECTOR ( 7 downto 0 );
    pixel_x : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pixel_y : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pixel_valid : out STD_LOGIC;
    frame_done : out STD_LOGIC;
    sample_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    sample_index : out STD_LOGIC_VECTOR ( 31 downto 0 );
    sample_valid : out STD_LOGIC;
    sample_last : out STD_LOGIC;
    audio_busy : out STD_LOGIC
  );

end neural_system_bd_multimedia_loader_top_0_0;

architecture stub of neural_system_bd_multimedia_loader_top_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,start_image,start_audio,ps_img_wr_en,ps_img_wr_addr[18:0],ps_img_wr_data[7:0],ps_aud_wr_en,ps_aud_wr_addr[13:0],ps_aud_wr_data[15:0],pixel_data[7:0],pixel_x[15:0],pixel_y[15:0],pixel_valid,frame_done,sample_data[15:0],sample_index[31:0],sample_valid,sample_last,audio_busy";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "multimedia_loader_top,Vivado 2024.1";
begin
end;
