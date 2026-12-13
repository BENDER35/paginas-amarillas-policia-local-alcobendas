@echo off
rem Lanzador Windows para Script de Búsqueda de Datos de Contacto - Policía Local de Alcobendas (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0paginas-amarillas-policia-local-alcobendas.ps1" %*
exit /b %ERRORLEVEL%
