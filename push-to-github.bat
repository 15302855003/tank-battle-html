@echo off
chcp 65001 >nul
echo ========================================
echo   推送坦克大战到 GitHub
echo ========================================
echo.
echo 请先按 README.md 中的步骤在 GitHub 上创建仓库，
echo 然后将下面的 YOUR_USERNAME 替换为你的 GitHub 用户名。
echo.

set USERNAME=YOUR_USERNAME
set REPO=tank-battle-html

echo 正在添加远程仓库...
git remote add origin https://github.com/%USERNAME%/%REPO%.git

echo 正在推送到 GitHub...
git branch -M main
git push -u origin main

echo.
if %errorlevel% == 0 (
    echo 推送成功！
    echo 访问: https://github.com/%USERNAME%/%REPO%
) else (
    echo 推送失败，请检查用户名和仓库名是否正确，
    echo 并确保你已在浏览器中登录了 GitHub。
)
echo.
pause
