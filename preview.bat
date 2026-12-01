@echo off
cd /d "%~dp0"
echo Starting local preview...
echo Press Ctrl+C in this window to stop the server.
npm.cmd run dev -- --open
pause
