set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new2" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

if {![file exists $proj_xpr]} {
    error "Project not found: $proj_xpr\nRun step2_setup_project.tcl first."
}

close_project -quiet
open_project $proj_xpr

reset_run impl_1 -quiet
launch_runs impl_1 -jobs 4
wait_on_run impl_1

set impl_status [get_property STATUS [get_runs impl_1]]
if {$impl_status ne "write_bitstream Complete!"} {
    close_project
    error "Implementation failed: $impl_status"
}

puts "=== Implementation Complete ==="
close_project
