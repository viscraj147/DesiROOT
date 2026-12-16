@echo off
title DesiROOTS - Local Website Launcher
cd /d "%~dp0"

echo ==================================================
echo   DesiROOTS - Living Cultural Heritage Website
echo ==================================================
echo.

where python >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting local server on http://localhost:8080 ...
    start "" cmd /c "timeout /t 2 >nul && start http://localhost:8080"
    python -m http.server 8080
    exit /b 0
)

where npx >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting local server with serve ...
    start "" cmd /c "timeout /t 3 >nul && start http://localhost:3000"
    call npx -y serve . -p 3000
    exit /b 0
)

echo [ERROR] Python or Node.js is required to serve the website locally.
echo You can upload all files in this folder directly to GitHub and enable GitHub Pages!
pause
