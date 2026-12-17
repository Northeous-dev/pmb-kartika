@echo off
title PMB Kartika - Aplikasi Offline Laptop
echo ======================================================
echo   PRAKTEK MANDIRI BIDAN (PMB) KARTIKA - MODE OFFLINE
echo ======================================================
echo.
echo Menjalankan aplikasi di http://localhost:8080 ...
echo Klik tombol "Install Aplikasi" di kanan atas browser
echo untuk memasang ikon PMB Kartika di Desktop Laptop.
echo.
start http://localhost:8080
python -m http.server 8080
if errorlevel 1 (
  py -m http.server 8080
)
pause
