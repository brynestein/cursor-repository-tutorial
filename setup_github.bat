@echo off
echo Setting up GitHub connection...
git remote add origin https://github.com/brynestein/cursor-repository-tutorial.git
echo Remote added successfully!
git remote -v
echo.
echo Pushing to GitHub...
git push -u origin master
echo.
echo GitHub setup complete!
pause

