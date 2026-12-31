@echo off
title Astra server
cd /d "%~dp0"
where java >nul 2>nul
if errorlevel 1 (
  echo Najprv nainstaluj Javu 25: https://adoptium.net
  pause
  exit /b
)
java -cp astra.jar eu.astraplay.astra.Main test >nul 2>nul
if errorlevel 1 (
  echo Tvoja Java je stara. Nainstaluj Javu 25: https://adoptium.net
  pause
  exit /b
)
java -Xms128M -Xmx8G -jar astra.jar konzola
pause
