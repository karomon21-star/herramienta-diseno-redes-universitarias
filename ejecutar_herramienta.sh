#!/bin/bash

# Herramienta de Diseño de Redes Universitarias
# Script para ejecutar la aplicación localmente

echo "╔════════════════════════════════════════════════════════════════╗"
echo "║  Herramienta de Diseño de Redes Universitarias con IA         ║"
echo "║  Iniciando servidor local...                                  ║"
echo "╚════════════════════════════════════════════════════════════════╝"
echo ""

# Obtener el directorio del script
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
cd "$SCRIPT_DIR"

# Verificar si Python 3 está instalado
if command -v python3 &> /dev/null; then
    PORT=8000
    echo "✓ Iniciando servidor en http://localhost:$PORT"
    echo "✓ Presiona Ctrl+C para detener el servidor"
    echo ""
    python3 -m http.server $PORT
elif command -v python &> /dev/null; then
    PORT=8000
    echo "✓ Iniciando servidor en http://localhost:$PORT"
    echo "✓ Presiona Ctrl+C para detener el servidor"
    echo ""
    python -m SimpleHTTPServer $PORT
elif command -v php &> /dev/null; then
    PORT=8000
    echo "✓ Iniciando servidor en http://localhost:$PORT"
    echo "✓ Presiona Ctrl+C para detener el servidor"
    echo ""
    php -S localhost:$PORT
else
    echo "✗ Error: No se encontró Python ni PHP instalado"
    echo "Por favor instala Python 3 o PHP para ejecutar la herramienta"
    exit 1
fi
