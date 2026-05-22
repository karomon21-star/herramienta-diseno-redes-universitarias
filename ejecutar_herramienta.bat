@echo off
REM Herramienta de Diseño de Redes Universitarias
REM Script para ejecutar la aplicación en Windows

cls
echo.
echo ╔════════════════════════════════════════════════════════════════╗
echo ║  Herramienta de Diseño de Redes Universitarias con IA         ║
echo ║  Iniciando servidor local...                                  ║
echo ╚════════════════════════════════════════════════════════════════╝
echo.

cd /d "%~dp0"

REM Verificar si Python está instalado
python --version >nul 2>&1
if %errorlevel% equ 0 (
    set PORT=8000
    echo ✓ Iniciando servidor en http://localhost:%PORT%
    echo ✓ Presiona Ctrl+C para detener el servidor
    echo.
    python -m http.server %PORT%
    goto end
)

REM Si Python no está, intentar con PHP
php --version >nul 2>&1
if %errorlevel% equ 0 (
    set PORT=8000
    echo ✓ Iniciando servidor en http://localhost:%PORT%
    echo ✓ Presiona Ctrl+C para detener el servidor
    echo.
    php -S localhost:%PORT%
    goto end
)

REM Si nada funciona, mostrar error
echo ✗ Error: No se encontró Python ni PHP instalado
echo Por favor instala Python o PHP para ejecutar la herramienta
pause

:end
