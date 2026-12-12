// Roboter-Deckel (Kasten, oben offen)
laenge = 100;       // Aussenlaenge in X (mm)
breite = 60;        // Aussenbreite in Y (mm)
hoehe = 30;         // Aussenhoehe in Z (mm)
wand = 2;           // Wand- und Bodendicke (mm)
chassis_dicke = 4;  // Einbauhoehe auf dem Chassis (mm)

translate([0, 0, chassis_dicke])
    difference() {
        translate([-laenge/2, -breite/2, 0])
            cube([laenge, breite, hoehe]);
        translate([-(laenge - 2*wand)/2, -(breite - 2*wand)/2, wand])
            cube([laenge - 2*wand, breite - 2*wand, hoehe]);
    }
