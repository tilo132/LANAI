transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xil_defaultlib
vlib riviera/xlconstant_v1_1_11
vlib riviera/xbip_utils_v3_0_16
vlib riviera/c_reg_fd_v12_0_12
vlib riviera/xbip_dsp48_wrapper_v3_0_7
vlib riviera/xbip_pipe_v3_0_12
vlib riviera/c_addsub_v12_0_22
vlib riviera/c_counter_binary_v12_0_23

vmap xil_defaultlib riviera/xil_defaultlib
vmap xlconstant_v1_1_11 riviera/xlconstant_v1_1_11
vmap xbip_utils_v3_0_16 riviera/xbip_utils_v3_0_16
vmap c_reg_fd_v12_0_12 riviera/c_reg_fd_v12_0_12
vmap xbip_dsp48_wrapper_v3_0_7 riviera/xbip_dsp48_wrapper_v3_0_7
vmap xbip_pipe_v3_0_12 riviera/xbip_pipe_v3_0_12
vmap c_addsub_v12_0_22 riviera/c_addsub_v12_0_22
vmap c_counter_binary_v12_0_23 riviera/c_counter_binary_v12_0_23

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xil_defaultlib -l xlconstant_v1_1_11 -l xbip_utils_v3_0_16 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_counter_binary_v12_0_23 \
"../../../bd/lanai_bd/ip/lanai_bd_ADC_DUT_0_0/sim/lanai_bd_ADC_DUT_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_DAC_DUT_0_0/sim/lanai_bd_DAC_DUT_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_TIMER_DUT_0_0/sim/lanai_bd_TIMER_DUT_0_0.v" \

vlog -work xlconstant_v1_1_11  -incr -v2k5 "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xil_defaultlib -l xlconstant_v1_1_11 -l xbip_utils_v3_0_16 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_counter_binary_v12_0_23 \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/ff42/hdl/xlconstant_v1_1_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xil_defaultlib -l xlconstant_v1_1_11 -l xbip_utils_v3_0_16 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_counter_binary_v12_0_23 \
"../../../bd/lanai_bd/ip/lanai_bd_xlconstant_0_0/sim/lanai_bd_xlconstant_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_HDL_DUT_7segment_0_0/sim/lanai_bd_HDL_DUT_7segment_0_0.v" \

vcom -work xbip_utils_v3_0_16 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/e256/hdl/xbip_utils_v3_0_rfs.vhd" \

vcom -work c_reg_fd_v12_0_12 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/3dc5/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_12 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/fbf9/hdl/xbip_pipe_v3_0_rfs.vhd" \

vcom -work c_addsub_v12_0_22 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/f2c7/hdl/c_addsub_v12_0_rfs.vhd" \

vcom -work c_counter_binary_v12_0_23 -93  -incr \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/9a0a/hdl/c_counter_binary_v12_0_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/lanai_bd/ip/lanai_bd_c_counter_binary_0_0/sim/lanai_bd_c_counter_binary_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xil_defaultlib -l xlconstant_v1_1_11 -l xbip_utils_v3_0_16 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_counter_binary_v12_0_23 \
"../../../bd/lanai_bd/sim/lanai_bd.v" \
"../../../bd/lanai_bd/ip/lanai_bd_xlconstant_1_0/sim/lanai_bd_xlconstant_1_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_LOGIC_DUT_0_2/sim/lanai_bd_LOGIC_DUT_0_2.v" \

vlog -work xil_defaultlib \
"glbl.v"

