@echo off
cd /d "%~dp0"
git add .
git commit -m "Auto update %date% %time%"
git push
echo.
echo Done! Changes pushed to GitHub.
pause
