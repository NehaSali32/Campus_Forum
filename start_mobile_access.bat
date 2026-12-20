@echo off
echo ========================================================
echo   Campus Forum - Mobile & Remote Access Launcher
echo ========================================================
echo Starting Cloudflare Tunnel for http://localhost:8080 ...
echo.
.\cloudflared.exe tunnel --url http://localhost:8080
pause
