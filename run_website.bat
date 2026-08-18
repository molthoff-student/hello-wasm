@REM Run the webserver referenced in the starter-opdrachten-rs repository on my Github page

@echo off
"..\starter-opdrachten-rs\target\debug\webserver.exe" --addr 127.0.0.1:7878 --path "./"

echo.
echo Process finished. Press any key to close this window.
pause >nul