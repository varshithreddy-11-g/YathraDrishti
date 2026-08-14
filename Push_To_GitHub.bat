@echo off
title Push TouristAnalyser to GitHub
color 0B

echo ========================================================
echo   Pushing YatraDrishti AI to GitHub
echo ========================================================
echo.

cd /d "%~dp0"

set /p REPO_URL="Enter your GitHub Repository URL (e.g., https://github.com/your-username/repo-name.git): "

if "%REPO_URL%"=="" (
  echo Error: Repository URL cannot be empty.
  pause
  exit /b
)

git remote remove origin 2>nul
git remote add origin %REPO_URL%
git branch -M main
git push -u origin main

echo.
echo ========================================================
echo 🎉 PUSH COMPLETE!
echo ========================================================
echo.

pause
