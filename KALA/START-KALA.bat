@echo off
cd /d "%~dp0"
title KALA local server
echo Starting KALA from %CD%
echo Keep this window open while you use the website.
echo Open http://127.0.0.1:3000 after the message "KALA is running" appears.
echo Press Ctrl+C in this window to stop the server.
echo.
node server.js
echo.
echo KALA server stopped. If the error says EADDRINUSE, another server is already using port 3000.
pause
