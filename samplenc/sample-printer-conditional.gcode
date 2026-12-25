; SYNTHETIC SAMPLE: slicer start code with template conditionals (issue #75)
M140 S60 ; set bed temperature
{if first_layer_bed_temperature[initial_tool]<=60}M106 S0{endif}
G28 ; home all axes
G1 Z0.2 F3000
G1 X10 Y10 E2.5 F1500
M104 S0
