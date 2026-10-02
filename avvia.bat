@echo off
rem Avvia il server locale e apre la pagina nel browser predefinito.
cd /d "%~dp0"
start "" http://localhost:8123
node serve.js
