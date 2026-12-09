vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/xlconstant_v1_1_11
vlib modelsim_lib/msim/xbip_utils_v3_0_16
vlib modelsim_lib/msim/c_reg_fd_v12_0_12
vlib modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vlib modelsim_lib/msim/xbip_pipe_v3_0_12
vlib modelsim_lib/msim/c_addsub_v12_0_22
vlib modelsim_lib/msim/c_counter_binary_v12_0_23

vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap xlconstant_v1_1_11 modelsim_lib/msim/xlconstant_v1_1_11
vmap xbip_utils_v3_0_16 modelsim_lib/msim/xbip_utils_v3_0_16
vmap c_reg_fd_v12_0_12 modelsim_lib/msim/c_reg_fd_v12_0_12
vmap xbip_dsp48_wrapper_v3_0_7 modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vmap xbip_pipe_v3_0_12 modelsim_lib/msim/xbip_pipe_v3_0_12
vmap c_addsub_v12_0_22 modelsim_lib/msim/c_addsub_v12_0_22
vmap c_counter_binary_v12_0_23 modelsim_lib/msim/c_counter_binary_v12_0_23

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/lanai_bd/ip/lanai_bd_ADC_DUT_0_0/sim/lanai_bd_ADC_DUT_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_DAC_DUT_0_0/sim/lanai_bd_DAC_DUT_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_TIMER_DUT_0_0/sim/lanai_bd_TIMER_DUT_0_0.v" \

vlog -work xlconstant_v1_1_11  -incr -mfcu  "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/ff42/hdl/xlconstant_v1_1_rfs.v" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/lanai_bd/ip/lanai_bd_xlconstant_0_0/sim/lanai_bd_xlconstant_0_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_HDL_DUT_7segment_0_0/sim/lanai_bd_HDL_DUT_7segment_0_0.v" \

vcom -work xbip_utils_v3_0_16  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/e256/hdl/xbip_utils_v3_0_rfs.vhd" \

vcom -work c_reg_fd_v12_0_12  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/3dc5/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_12  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/fbf9/hdl/xbip_pipe_v3_0_rfs.vhd" \

vcom -work c_addsub_v12_0_22  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/f2c7/hdl/c_addsub_v12_0_rfs.vhd" \

vcom -work c_counter_binary_v12_0_23  -93  \
"../../../../LANAI_vidado.gen/sources_1/bd/lanai_bd/ipshared/9a0a/hdl/c_counter_binary_v12_0_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/lanai_bd/ip/lanai_bd_c_counter_binary_0_0/sim/lanai_bd_c_counter_binary_0_0.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/lanai_bd/sim/lanai_bd.v" \
"../../../bd/lanai_bd/ip/lanai_bd_xlconstant_1_0/sim/lanai_bd_xlconstant_1_0.v" \
"../../../bd/lanai_bd/ip/lanai_bd_LOGIC_DUT_0_2/sim/lanai_bd_LOGIC_DUT_0_2.v" \

vlog -work xil_defaultlib \
"glbl.v"

