#!/bin/bash
cd "$(dirname "$0")"
echo "======================================================"
echo "  PRAKTEK MANDIRI BIDAN (PMB) KARTIKA - MODE OFFLINE"
echo "======================================================"
echo "Membuka http://localhost:8080 ..."
open http://localhost:8080 2>/dev/null || xdg-open http://localhost:8080 2>/dev/null
python3 -m http.server 8080
