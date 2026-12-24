@echo off
rem Starts, checks and packs this mod: mod shows how. _tools\README.md says what is behind it
where dotnet >nul 2>nul || (echo This needs .NET 10 or later: https://dotnet.microsoft.com/download & exit /b 2)
dotnet "%~dp0_tools\modtool.dll" %* --in "%~dp0."
