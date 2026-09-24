# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "AUD_ADDR_BITS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CLK_FREQ_HZ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMG_ADDR_BITS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMG_HEIGHT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMG_WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "NUM_SAMPLES" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PIXEL_BITS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "SAMPLE_BITS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "SAMPLE_RATE" -parent ${Page_0}


}

proc update_PARAM_VALUE.AUD_ADDR_BITS { PARAM_VALUE.AUD_ADDR_BITS } {
	# Procedure called to update AUD_ADDR_BITS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.AUD_ADDR_BITS { PARAM_VALUE.AUD_ADDR_BITS } {
	# Procedure called to validate AUD_ADDR_BITS
	return true
}

proc update_PARAM_VALUE.CLK_FREQ_HZ { PARAM_VALUE.CLK_FREQ_HZ } {
	# Procedure called to update CLK_FREQ_HZ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLK_FREQ_HZ { PARAM_VALUE.CLK_FREQ_HZ } {
	# Procedure called to validate CLK_FREQ_HZ
	return true
}

proc update_PARAM_VALUE.IMG_ADDR_BITS { PARAM_VALUE.IMG_ADDR_BITS } {
	# Procedure called to update IMG_ADDR_BITS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMG_ADDR_BITS { PARAM_VALUE.IMG_ADDR_BITS } {
	# Procedure called to validate IMG_ADDR_BITS
	return true
}

proc update_PARAM_VALUE.IMG_HEIGHT { PARAM_VALUE.IMG_HEIGHT } {
	# Procedure called to update IMG_HEIGHT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMG_HEIGHT { PARAM_VALUE.IMG_HEIGHT } {
	# Procedure called to validate IMG_HEIGHT
	return true
}

proc update_PARAM_VALUE.IMG_WIDTH { PARAM_VALUE.IMG_WIDTH } {
	# Procedure called to update IMG_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMG_WIDTH { PARAM_VALUE.IMG_WIDTH } {
	# Procedure called to validate IMG_WIDTH
	return true
}

proc update_PARAM_VALUE.NUM_SAMPLES { PARAM_VALUE.NUM_SAMPLES } {
	# Procedure called to update NUM_SAMPLES when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.NUM_SAMPLES { PARAM_VALUE.NUM_SAMPLES } {
	# Procedure called to validate NUM_SAMPLES
	return true
}

proc update_PARAM_VALUE.PIXEL_BITS { PARAM_VALUE.PIXEL_BITS } {
	# Procedure called to update PIXEL_BITS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PIXEL_BITS { PARAM_VALUE.PIXEL_BITS } {
	# Procedure called to validate PIXEL_BITS
	return true
}

proc update_PARAM_VALUE.SAMPLE_BITS { PARAM_VALUE.SAMPLE_BITS } {
	# Procedure called to update SAMPLE_BITS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.SAMPLE_BITS { PARAM_VALUE.SAMPLE_BITS } {
	# Procedure called to validate SAMPLE_BITS
	return true
}

proc update_PARAM_VALUE.SAMPLE_RATE { PARAM_VALUE.SAMPLE_RATE } {
	# Procedure called to update SAMPLE_RATE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.SAMPLE_RATE { PARAM_VALUE.SAMPLE_RATE } {
	# Procedure called to validate SAMPLE_RATE
	return true
}


proc update_MODELPARAM_VALUE.IMG_WIDTH { MODELPARAM_VALUE.IMG_WIDTH PARAM_VALUE.IMG_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMG_WIDTH}] ${MODELPARAM_VALUE.IMG_WIDTH}
}

proc update_MODELPARAM_VALUE.IMG_HEIGHT { MODELPARAM_VALUE.IMG_HEIGHT PARAM_VALUE.IMG_HEIGHT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMG_HEIGHT}] ${MODELPARAM_VALUE.IMG_HEIGHT}
}

proc update_MODELPARAM_VALUE.PIXEL_BITS { MODELPARAM_VALUE.PIXEL_BITS PARAM_VALUE.PIXEL_BITS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PIXEL_BITS}] ${MODELPARAM_VALUE.PIXEL_BITS}
}

proc update_MODELPARAM_VALUE.IMG_ADDR_BITS { MODELPARAM_VALUE.IMG_ADDR_BITS PARAM_VALUE.IMG_ADDR_BITS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMG_ADDR_BITS}] ${MODELPARAM_VALUE.IMG_ADDR_BITS}
}

proc update_MODELPARAM_VALUE.SAMPLE_BITS { MODELPARAM_VALUE.SAMPLE_BITS PARAM_VALUE.SAMPLE_BITS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.SAMPLE_BITS}] ${MODELPARAM_VALUE.SAMPLE_BITS}
}

proc update_MODELPARAM_VALUE.NUM_SAMPLES { MODELPARAM_VALUE.NUM_SAMPLES PARAM_VALUE.NUM_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.NUM_SAMPLES}] ${MODELPARAM_VALUE.NUM_SAMPLES}
}

proc update_MODELPARAM_VALUE.AUD_ADDR_BITS { MODELPARAM_VALUE.AUD_ADDR_BITS PARAM_VALUE.AUD_ADDR_BITS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.AUD_ADDR_BITS}] ${MODELPARAM_VALUE.AUD_ADDR_BITS}
}

proc update_MODELPARAM_VALUE.CLK_FREQ_HZ { MODELPARAM_VALUE.CLK_FREQ_HZ PARAM_VALUE.CLK_FREQ_HZ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLK_FREQ_HZ}] ${MODELPARAM_VALUE.CLK_FREQ_HZ}
}

proc update_MODELPARAM_VALUE.SAMPLE_RATE { MODELPARAM_VALUE.SAMPLE_RATE PARAM_VALUE.SAMPLE_RATE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.SAMPLE_RATE}] ${MODELPARAM_VALUE.SAMPLE_RATE}
}

