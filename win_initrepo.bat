@echo off

set /p name=What is your name(first.last)? 
echo Hello, %name%!


git config --global user.name %name%
git config --global user.email %name%@srbots.com

git clone https://bf010ecb.hostedgitea.com/%name%/repo.git

pause
