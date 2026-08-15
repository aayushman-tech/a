@echo off
setlocal
title LumaStudy Local Preview
where node >nul 2>nul
if errorlevel 1 (
  echo LumaStudy needs Node.js to preview from a folder.
  echo You can also publish the files to GitHub Pages and open that website link.
  echo.
  pause
  exit /b 1
)
node "%~dp0local-preview.mjs"
if errorlevel 1 pause
