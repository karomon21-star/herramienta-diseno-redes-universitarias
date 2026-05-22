<<<<<<< HEAD
# Herramienta de Diseño de Redes Universitarias - Ejecutable

## 🚀 Inicio Rápido

### Windows
1. **Haz doble clic en**: `ejecutar_herramienta.bat`
2. Se abrirá automáticamente en tu navegador en `http://localhost:8000`
3. Presiona `Ctrl+C` en la consola para detener

### Linux / Mac
1. **Abre una terminal en esta carpeta**
2. **Ejecuta**: `./ejecutar_herramienta.sh`
3. Se abrirá automáticamente en tu navegador en `http://localhost:8000`
4. Presiona `Ctrl+C` para detener

### Alternativa: Abrir HTML directamente
- Haz doble clic en `herramienta_redes_app.html` para abrir en tu navegador
- ⚠️ Nota: Algunos navegadores pueden tener restricciones de seguridad con archivos locales

---

## 📦 Contenido del Paquete

```
herramienta_redes_ejecutable/
├── herramienta_redes_app.html      (Aplicación compilada - 360 KB)
├── assets_app/                      (Estilos y JavaScript)
│   ├── index-BUBmye01.css          (CSS compilado - 120 KB)
│   └── index-DNWcXg6a.js           (JavaScript compilado - 788 KB)
├── proyecto_guardado.json           (Proyecto con 2 sedes preconfigurado)
├── ejecutar_herramienta.sh          (Script para Linux/Mac)
├── ejecutar_herramienta.bat         (Script para Windows)
└── README.md                        (Este archivo)
```

---

## ✨ Características

✅ **IP Planning Automático** - Genera subredes /24 optimizadas  
✅ **Segmentación VLAN** - 10 áreas universitarias predefinidas  
✅ **Diseño de Infraestructura** - Cálculo automático de equipos  
✅ **Generador de Comandos** - Para 7 fabricantes (Cisco, Juniper, Arista, Fortinet, Huawei, HPE, Dell)  
✅ **Guardado de Proyectos** - Persiste datos en localStorage  
✅ **Cálculos en Tiempo Real** - Ancho de banda, costos, crecimiento  
✅ **Topología Dinámica** - Visualización de red que se actualiza  

---

## 📊 Proyecto Preconfigurado

El archivo `proyecto_guardado.json` contiene un proyecto con:

**Sede 1 - Teusaquillo**
- Edificio A: 300 usuarios
- Edificio B: 200 usuarios
- **Total: 500 usuarios**

**Sede 2 - Campus**
- Edificio C: 800 usuarios
- Edificio D: 1200 usuarios
- **Total: 2000 usuarios**

**Distancia Inter-sede**: 6650.56 metros  
**Nivel de Redundancia**: Estándar

---

## 🔧 Requisitos

- **Windows**: Python 3 o PHP (generalmente preinstalado)
- **Linux/Mac**: Python 3 o PHP
- **Navegador**: Chrome, Firefox, Safari, Edge (moderno)

### Verificar si tienes Python instalado:
```bash
python --version
# o
python3 --version
```

Si no está instalado, descárgalo desde: https://www.python.org/downloads/

---

## 💾 Datos Guardados

- Los proyectos se guardan en **localStorage** del navegador
- Máximo ~5-10 MB por navegador
- Se persisten incluso después de cerrar el navegador
- Puedes exportar/importar proyectos como JSON

---

## 🌐 Acceso

Después de ejecutar el script, abre tu navegador en:

```
http://localhost:8000/herramienta_redes_app.html
```

O simplemente haz clic en el enlace que aparece en la consola.

---

## 🛑 Detener la Aplicación

Presiona `Ctrl+C` en la terminal/consola donde ejecutaste el script.

---

## 📝 Notas

- La aplicación es **100% offline** - funciona sin conexión a internet
- Todos los cálculos se realizan en el navegador del cliente
- Los datos se guardan localmente en localStorage
- No requiere instalación de software adicional

---

## ❓ Solución de Problemas

### "Puerto 8000 ya está en uso"
- Cambia el puerto en el script a 8001, 8002, etc.
- O detén la aplicación anterior que usa ese puerto

### "Python no está instalado"
- Descarga Python desde: https://www.python.org/downloads/
- Asegúrate de marcar "Add Python to PATH" durante la instalación

### "El navegador no abre automáticamente"
- Abre manualmente: http://localhost:8000/herramienta_redes_app.html

---

**Versión**: 1.0.0  
**Fecha**: Mayo 2026  
**Licencia**: MIT  
**Soporte**: Contacta al equipo de desarrollo
=======
# herramienta-diseno-redes-universitarias
>>>>>>> bb88ecf428f1096b58603b996c76be1edba6eb61
