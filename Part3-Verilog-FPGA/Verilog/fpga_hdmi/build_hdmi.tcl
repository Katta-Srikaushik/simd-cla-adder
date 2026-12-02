# vivado -mode batch -source fpga_hdmi/build_hdmi.tcl   (run from verilog/)
file mkdir fpga_hdmi/build
set part xc7s50csga324-1

set hdmi_builds [list \
    [list fpga_cla4_hdmi_top \
        [list rtl/cla4.v rtl/simd_add8.v rtl/registered.v fpga/board_ctrl.v fpga/hex_display2x4.v \
              fpga_hdmi/tmds_enc.v fpga_hdmi/hdmi_tx.v fpga_hdmi/hdmi_roll_scope.v fpga_hdmi/fpga_cla4_hdmi_top.v] \
        fpga_hdmi/boolean_cla4_hdmi.xdc] \
    [list fpga_simd_hdmi_top \
        [list rtl/cla4.v rtl/simd_adder8.v rtl/simd_adder8_reg.v fpga/board_ctrl.v fpga/hex_display2x4.v \
              fpga_hdmi/tmds_enc.v fpga_hdmi/hdmi_tx.v fpga_hdmi/hdmi_roll_scope.v fpga_hdmi/fpga_simd_hdmi_top.v] \
        fpga_hdmi/boolean_simd_hdmi.xdc] \
]

foreach item $hdmi_builds {
    lassign $item top srcs xdc
    create_project -in_memory -part $part
    read_verilog $srcs
    read_xdc $xdc
    synth_design -top $top -part $part -flatten_hierarchy rebuilt
    write_schematic -force -format pdf fpga_hdmi/build/${top}_synth_schematic.pdf
    opt_design; place_design; route_design
    report_utilization -file fpga_hdmi/build/${top}_utilization.rpt
    report_timing_summary -file fpga_hdmi/build/${top}_timing.rpt
    write_bitstream -force fpga_hdmi/build/${top}.bit
    close_project
}
