// Würfel mit mittigem Durchgangsloch
kante = 20;        // Kantenlänge des Würfels in mm
loch_d = 5;        // Durchmesser des Durchgangslochs in mm
eps = 0.2;         // Überstand für saubere Boolesche Differenz in mm

$fn = 64;          // Auflösung für runde Flächen

difference() {
    // Würfel zentriert in X/Y, Boden flach auf z = 0
    translate([-kante/2, -kante/2, 0])
        cube([kante, kante, kante]);

    // Durchgangsloch mittig entlang der Z-Achse
    translate([0, 0, -eps])
        cylinder(d = loch_d, h = kante + 2 * eps);
}
