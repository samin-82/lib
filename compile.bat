@echo off
REM Compile the Java files
cd src\main\java
javac com\library\*.java

REM Check if compilation was successful
if %ERRORLEVEL% EQU 0 (
    echo Compilation successful!
    echo.
    echo To run the program:
    echo   java com.library.Main
) else (
    echo Compilation failed!
    pause
    exit /b %ERRORLEVEL%
)

cd ..\..\..\..
pause

