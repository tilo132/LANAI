transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+lanai_bd  -L xil_defaultlib -L xlconstant_v1_1_11 -L xbip_utils_v3_0_16 -L c_reg_fd_v12_0_12 -L xbip_dsp48_wrapper_v3_0_7 -L xbip_pipe_v3_0_12 -L c_addsub_v12_0_22 -L c_counter_binary_v12_0_23 -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.lanai_bd xil_defaultlib.glbl

do {lanai_bd.udo}

run 1000ns

endsim

quit -force
