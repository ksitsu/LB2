echo off

echo CREATE FOLDERS
md Mashkov
cd Mashkov
md Nikita
md Nikolaevich
cd ..
pause

echo CREATE FILES
cd Mashkov
echo > 28022006
cd Nikolaevich
echo > %COMPUTERNAME%
cd ..
cd ..
pause

echo DELETE FILES
del Mashkov /S /Q /F
pause

echo DELETE FOLDERS
cd Mashkov
rd Nikita
rd Nikolaevich
cd ..
rd Mashkov
pause