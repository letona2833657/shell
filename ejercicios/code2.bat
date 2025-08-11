@echo off
set /p name=Cual es tu nombre?
set hour=%time:~0,2%
if %hour% lss 12 (set moment=mañana)
if %hour% geq 12 if %hour% lss 18 (set moment=tarde)
if %hour% geq 18 (set moment=noche)
echo Bienvenido, %name%, ten una linda %moment%.
pause