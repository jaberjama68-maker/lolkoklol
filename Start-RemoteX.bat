@echo off
set REMOTE_RELAY_URL=http://127.0.0.1:5000
start "" "%~dp0RemoteX-Relay.exe"
timeout /t 3 /nobreak >nul
start "" "%~dp0RemoteX-Host.exe"
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:5000"
