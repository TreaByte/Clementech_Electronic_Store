@echo off
echo Restoring demo data...

copy /Y demo-data\*.dat . >nul

if exist demo-data\bills (
  if not exist bills mkdir bills
  xcopy /Y /E /I demo-data\bills bills >nul
)

echo Done. Demo data restored into the project root.
pause
