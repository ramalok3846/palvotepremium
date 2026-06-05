@echo off
echo Starting Vote 6-7 Premium Server on port 9100...
start http://localhost:9100
python -m http.server 9100
