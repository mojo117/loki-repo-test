#!/usr/bin/env bash
# Baut alle Teile (Testdatei für die Code-Vorschau)
set -euo pipefail
for f in cad/*/*.scad; do echo "baue $f"; done
