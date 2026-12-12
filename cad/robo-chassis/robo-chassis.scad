// Roboter-Chassis (Grundplatte)
laenge = 100; // Plattenlaenge in X (mm)
breite = 60;  // Plattenbreite in Y (mm)
dicke = 4;    // Plattendicke in Z (mm)

translate([-laenge/2, -breite/2, 0])
    cube([laenge, breite, dicke]);
