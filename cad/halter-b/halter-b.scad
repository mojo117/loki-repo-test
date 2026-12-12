// Stifthalter - Entwurf B (Zylinder mit zentralem Loch)
aussen_d = 50;    // Außendurchmesser (mm)
hoehe = 40;       // Gesamthöhe in Z (mm)
loch_d = 30;      // Durchmesser des Innenlochs (mm)
boden = 4;        // Bodenstärke (mm)
$fn = 64;         // Auflösung für Rundungen

difference() {
    cylinder(d = aussen_d, h = hoehe);

    translate([0, 0, boden])
        cylinder(d = loch_d, h = hoehe - boden + 1);
}
