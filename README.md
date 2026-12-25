# AutoPS2EXE

Compile PowerShell scripts into `.exe` files with ps2exe (Windows 10/11, PowerShell 5.1).
The settings are read from the header of each script.

## Run
```powershell
powershell -ExecutionPolicy Bypass -STA -File .\AutoPS2EXE.ps1
```

## Compile
```powershell
Install-Module ps2exe -Scope CurrentUser
Invoke-ps2exe .\AutoPS2EXE.ps1 .\AutoPS2EXE.exe -noConsole -STA -title 'AutoPS2EXE' -product 'AutoPS2EXE' -company 'frbigblow' -version '1.0.0' -copyright '(c) 2026 frbigblow'
```

See [docs/DOCUMENTATION.md](docs/DOCUMENTATION.md).
