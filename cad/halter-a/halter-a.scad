// Stifthalter - Entwurf A (schmaler Block mit drei Löchern)
breite = 60;      // Breite in X (mm)
tiefe = 20;       // Tiefe in Y (mm)
hoehe = 40;       // Gesamthöhe in Z (mm)
loch_d = 10;      // Durchmesser der Stiftlöcher (mm)
loch_anzahl = 3;  // Anzahl der Löcher
loch_abstand = 18; // Mittenabstand zwischen den Löchern (mm)
boden = 4;        // Bodenstärke (mm)
$fn = 64;         // Auflösung für Rundungen

difference() {
    translate([-breite / 2, -tiefe / 2, 0])
        cube([breite, tiefe, hoehe]);

    for (i = [0 : loch_anzahl - 1]) {
        x = (i - (loch_anzahl - 1) / 2) * loch_abstand;
        translate([x, 0, boden])
            cylinder(d = loch_d, h = hoehe - boden + 1);
    }
}
