# vivado -mode batch -source fpga/build.tcl   (run from verilog/)
file mkdir fpga/build
set part xc7s50csga324-1

foreach top {top_cla4 top_simd8} {
    create_project -in_memory -part $part
    read_verilog [list rtl/cla4.v rtl/simd_add8.v fpga/board_common.v fpga/$top.v]
    read_xdc fpga/boolean.xdc
    synth_design -top $top -part $part -flatten_hierarchy rebuilt
    write_schematic -force -format pdf fpga/build/${top}_synth_schematic.pdf
    opt_design; place_design; route_design
    report_utilization -file fpga/build/${top}_utilization.rpt
    report_timing_summary -file fpga/build/${top}_timing.rpt
    write_bitstream -force fpga/build/${top}.bit
    close_project
}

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
    write_schematic -force -format pdf fpga/build/${top}_synth_schematic.pdf
    opt_design; place_design; route_design
    report_utilization -file fpga/build/${top}_utilization.rpt
    report_timing_summary -file fpga/build/${top}_timing.rpt
    write_bitstream -force fpga/build/${top}.bit
    close_project
}
