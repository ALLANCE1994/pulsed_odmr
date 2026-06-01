set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new2" "project"]
set bitstreams_dir [file join $proj_root "hardware" "bitstreams"]
set overlay_dir [file join $proj_root "software" "pynq" "overlay"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

if {![file exists $proj_xpr]} {
    error "Project not found: $proj_xpr\nRun step2_setup_project.tcl first."
}

file mkdir $bitstreams_dir
file mkdir $overlay_dir

close_project -quiet
open_project $proj_xpr

set bit_out  [file join $proj_dir "pulse_odmr.bit"]
set bit_glob [glob -nocomplain [file join $proj_dir "pulse_odmr.runs" "impl_1" "*_wrapper.bit"]]
if {[llength $bit_glob] > 0} {
    puts "Copying bitstream: [lindex $bit_glob 0] -> $bit_out"
    file copy -force [lindex $bit_glob 0] $bit_out
    
    set bit_streams_out [file join $bitstreams_dir "pulse_odmr.bit"]
    puts "Copying bitstream: $bit_out -> $bit_streams_out"
    file copy -force $bit_out $bit_streams_out
    
    set bit_overlay_out [file join $overlay_dir "pulse_odmr.bit"]
    puts "Copying bitstream: $bit_out -> $bit_overlay_out"
    file copy -force $bit_out $bit_overlay_out
} else {
    error "Bitstream not found in impl_1 directory"
}

set xsa_out [file join $proj_dir "pulse_odmr.xsa"]
puts "Writing hardware platform: $xsa_out"
write_hw_platform -fixed -force -file $xsa_out

set xsa_streams_out [file join $bitstreams_dir "pulse_odmr.xsa"]
puts "Copying hardware platform: $xsa_out -> $xsa_streams_out"
file copy -force $xsa_out $xsa_streams_out

set hwh_in [file join $proj_dir "pulse_odmr.gen" "sources_1" "bd" "pulse_odmr_system" "hw_handoff" "pulse_odmr_system.hwh"]
if {[file exists $hwh_in]} {
    set hwh_streams_out [file join $bitstreams_dir "pulse_odmr.hwh"]
    puts "Copying hardware handoff: $hwh_in -> $hwh_streams_out"
    file copy -force $hwh_in $hwh_streams_out
    
    set hwh_overlay_out [file join $overlay_dir "pulse_odmr.hwh"]
    puts "Copying hardware handoff: $hwh_in -> $hwh_overlay_out"
    file copy -force $hwh_in $hwh_overlay_out
} else {
    error "Hardware handoff file not found at $hwh_in"
}

puts "=== Bitstream and Hardware Files Generated ==="
close_project
