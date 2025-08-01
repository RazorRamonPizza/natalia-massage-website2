@echo off
echo.
echo --- 1. Preparing all changes...
git add .
echo.

echo --- 2. Enter a short description of your changes and press Enter.
set /p commit_message="Comment: "

echo.
echo --- 3. Saving changes...
git commit -m "%commit_message%"
echo.

echo --- 4. Pushing to GitHub & Netlify...
git push
echo.

echo --- All done! Your site will be live in a minute.
pause