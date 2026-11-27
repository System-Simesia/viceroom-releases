@echo off
rem Sube los cambios de la web (entradas del blog, capturas...) a GitHub
cd /d "%~dp0"
git add -A
git commit -m "Actualizar web"
git push
pause
