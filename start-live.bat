@echo off
cd /d "%~dp0"
start "Ranked Map local server" /min py -3 -m http.server 8766 --bind 127.0.0.1
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:8766/operator.html"
