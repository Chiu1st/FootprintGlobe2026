@echo off
cd /d "%~dp0"
python "%~dp0generate_2026_globe.py" --out "%~dp02026_footprint_globe.html"
start "" "%~dp02026_footprint_globe.html"
