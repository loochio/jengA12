@echo off
setlocal

set PARAMS=%*

E:\dev\jai\jai-beta-3-001\jai\bin\jai.exe .\build.jai - %PARAMS%
REM E:\dev\jai\jai-beta-2-030\jai\bin\jai.exe .\build.jai - %PARAMS%
REM E:\dev\jai\jai-beta-2-017\jai\bin\jai.exe .\build.jai - %PARAMS%

if %errorlevel% neq 0 (
	echo Compilation failed
	exit /b %errorlevel%
)

echo ~~~~~~~~~~~~~~~~~~~~~~~~
echo 	Successful Compile
echo ~~~~~~~~~~~~~~~~~~~~~~~~

.\gamei.exe

endlocal