netgen -batch lvs "sram_6t_layout.spice srambc1" "sram_6t_sch.spice sram_6t" $PDK_ROOT/sky130A/libs.tech/netgen/sky130A_setup.tcl lvs_report.log
tail -n 25 lvs_report.log
