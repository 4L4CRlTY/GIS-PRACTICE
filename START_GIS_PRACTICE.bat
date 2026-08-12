@echo off
setlocal
cd /d "%~dp0"
if not exist "GIS_402\DATA" goto missing
if not exist "GIS_402\OUTPUT" goto missing
if not exist "GIS_402\GUIDE TUTORIAL" goto missing
echo GIS PRACTICE setup is complete.
echo Opening the main beginner guide...
start "" "GIS_402\GUIDE TUTORIAL\README - GIYA SA PAGGAMIT.txt"
exit /b 0
:missing
echo ERROR: Incomplete folder structure.
echo Please right-click the downloaded ZIP, choose Extract All, then run this file from the extracted folder.
pause
exit /b 1

