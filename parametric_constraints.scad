// Generative Bracket for AI Structural Dataset
bracket_width = 50; 
bracket_height = 30;
hole_diameter = 5;

difference() {
    cube([bracket_width, 10, bracket_height]);
    translate([bracket_width/2, 11, bracket_height/2])
    rotate([90,0,0])
    cylinder(d=hole_diameter, h=12);
}
