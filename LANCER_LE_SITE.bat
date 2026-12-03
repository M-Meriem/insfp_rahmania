@echo off
cd /d "%~dp0"
echo Site disponible sur http://localhost:8000  (Ctrl+C pour arreter)
start "" http://localhost:8000
python -m http.server 8000 || py -m http.server 8000
pause
