@echo off
REM Sube el sitio a GitHub. Cambia TU_USUARIO y TU_REPO por los tuyos.
set USUARIO=TU_USUARIO
set REPO=TU_REPO

git remote remove origin 2>nul
git remote add origin https://github.com/%USUARIO%/%REPO%.git
git branch -M main
git push -u origin main
echo.
echo Hecho. Activa GitHub Pages en Settings - Pages - Source: GitHub Actions
pause
