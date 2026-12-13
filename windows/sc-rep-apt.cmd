@echo off
rem Lanzador Windows para sc rep apt (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-rep-apt.ps1" %*
exit /b %ERRORLEVEL%
