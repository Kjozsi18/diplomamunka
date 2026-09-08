# aclk {FREQ_HZ 50000000 CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0 PHASE 0.0} aclk1 {FREQ_HZ 100000000 CLK_DOMAIN neural_system_bd_s_axi_aclk_0 PHASE 0.0}
# Clock Domain: neural_system_bd_processing_system7_0_0_FCLK_CLK0
create_clock -name aclk -period 20.000 [get_ports aclk]
# Clock Domain: neural_system_bd_s_axi_aclk_0
create_clock -name aclk1 -period 10.000 [get_ports aclk1]
# Generated clocks
