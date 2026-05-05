@echo on

if not exist "%LIBRARY_BIN%" mkdir "%LIBRARY_BIN%"
copy /Y "%SRC_DIR%\nuget.exe" "%LIBRARY_BIN%\nuget.exe"
if errorlevel 1 exit /b 1
