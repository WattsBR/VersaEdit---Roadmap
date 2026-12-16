@echo off
cd /d "%~dp0"
start "VersaEdit Roadmap Server" /min node server.cjs
start "" msedge http://127.0.0.1:5186
