@echo off
REM ============================================================
REM M78Armor Lite Skill - GitHub Push Script
REM Run this from the m78armor-security-check directory
REM 
REM BEFORE RUNNING:
REM 1. Go to https://github.com/new
REM 2. Repository name: m78armor-security-check
REM 3. Description: Read-only local OpenClaw security configuration check and hardening assessment. 本地只读 OpenClaw 安全配置检查与加固评估。
REM 4. Set to PUBLIC
REM 5. Do NOT initialize with README (we already have one)
REM 6. Do NOT add .gitignore (we already have one)
REM 7. License: None (we already have MIT LICENSE file)
REM 8. Click "Create repository"
REM 9. Then run this script
REM ============================================================

echo Initializing git repo...
git init

echo Adding all files...
git add -A

echo Creating initial commit...
git commit -m "v1.0.0: m78armor free skill for ClawHub - local OpenClaw configuration check and hardening assessment"

echo Setting branch to main...
git branch -M main

echo Adding remote...
git remote add origin https://github.com/move78ai/m78armor-security-check.git

echo Pushing to GitHub...
git push -u origin main

echo.
echo ============================================================
echo DONE. Verify at: https://github.com/move78ai/m78armor-security-check
echo.
echo NEXT STEPS:
echo 1. Go to the repo on GitHub
echo 2. Add topics: openclaw, security, config, hardening, baseline, bilingual, chinese
echo 3. Add description if not already set
echo 4. Run: clawhub sync --all
echo ============================================================
pause
