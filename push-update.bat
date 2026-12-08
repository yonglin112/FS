@echo off
cd /d "%~dp0"
if not exist ".git" (
  git init
  git branch -M main
  git remote add origin https://github.com/yonglin112/FS.git
)
git add .
git commit -m "Update FS website"
git push -u origin main
echo DONE
pause