FAQ: **¿Cómo actualizar las configuraciones de impresora y los layouts de impresión de una Impresora?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 3

Sintoma

¿Cómo actualizar las configuraciones de impresora y los layouts de impresión de una Impresora?

Causa

¿Cómo actualizar las configuraciones de impresora y los layouts de impresión de una Impresora?

Solução

Pregunta:
¿Cómo actualizar las configuraciones de impresora y los layouts de impresión de una Impresora?Respuesta:
Haga la descarga de los archivos “prncfg.d” y “prnlay.d” que están en: Portal de Clientes -> Central Descargas -> Archivos de Suporte -> <idioma> -> <producto> -> <release> -> Menús.
Descompacte esos archivos en el subdirectorio “univdata” (abajo del directorio de instalación del producto).Actualizando configuraciones:
En el módulo básico, seleccione: “Tareas\Configuración Impresoras\Importación Configuración”, informe el archivo “prncfg.d” bajado del portal (informar camino completo. Ej.: “x:\emsNNN\univdata\prncfg.d”) y pulse en el botón “OK”.Actualizando layouts:
En el módulo básico, seleccione: “Mantenimiento\Impresoras\Impresora”.
Seleccione la impresora donde serán actualizados los layouts y pulse el botón “Layout” (al lado del nombre de la impresora).
Informe el archivo “prnlay.d” bajado del portal (informar camino completo. Ej.: “x:\emsNNN\univdata\prnlay.d”) y pulse en el botón “Check” (al lado del campo “Archivo”).** Si la impresora aún no existe, ejecute su registro antes de la importación de los layouts.Referencia:
Manual de Referencia del módulo Básico =>
\- Proceso Uso de Impresoras /Función Importación Configuraciones de Impresoras
\- Proceso Uso de Impresoras /Función Mantenimiento Impresora
