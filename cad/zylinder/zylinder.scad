// Einfacher Zylinder (30 mm Durchmesser, 10 mm Höhe)

durchmesser = 30; // Außendurchmesser in mm
hoehe = 10;       // Gesamthöhe in mm
$fn = 72;         // Auflösung der Rundung

cylinder(d = durchmesser, h = hoehe, center = false);
