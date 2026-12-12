// Würfel mit Durchgangsloch in der Mitte
kantenlaenge = 20;      // Kantenlänge des Würfels in mm
loch_durchmesser = 5;   // Durchmesser des Durchgangslochs in mm
$fn = 64;               // Auflösung für runde Flächen

difference() {
    // Würfel mittig auf X/Y, flach auf z=0
    translate([-kantenlaenge / 2, -kantenlaenge / 2, 0])
        cube([kantenlaenge, kantenlaenge, kantenlaenge]);

    // Vertikales Durchgangsloch durch die Mitte (leicht überstehend für sauberes CSG)
    translate([0, 0, -1])
        cylinder(h = kantenlaenge + 2, d = loch_durchmesser);
}
