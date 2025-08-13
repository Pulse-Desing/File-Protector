@echo off
title File Protector
color 0c
cls
echo Securing your files...
timeout /t 1 >nul

setlocal enabledelayedexpansion
for /l %%i in (1,1,100) do (
    set /a rnd=!random! %% 5 + 1
    set file[!rnd!]=file!rnd!.txt
    cls
    echo WARNING: Files are being taken - !file[!rnd!]! - %%i%%
    timeout /t 0.2 >nul
)

cls
echo YOUR SYSTEM IS HACKED!
echo All files are supposedly compromised.
pause
