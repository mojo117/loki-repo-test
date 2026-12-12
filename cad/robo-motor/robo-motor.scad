// Roboter-Motor (Innenteil, zylindrisch)
durchmesser = 24;   // Motordurchmesser (mm)
laenge = 30;        // Motorlaenge entlang X (mm)
auflage_z = 6;      // Hoehe des Kasten-Innenbodens: 4 mm Chassis + 2 mm Kastenboden (mm)
$fn = 64;           // Rundungsaufloesung

translate([-laenge/2, 0, auflage_z + durchmesser/2])
    rotate([0, 90, 0])
        cylinder(h = laenge, d = durchmesser);
