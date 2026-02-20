# Cross Segmentos - Linha Datasul - MFT Argentina - Error Registro Extensión de Emitente no está disponible

6 de septiembre de 2021, 11:21

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:30 min**
**
**Ocurrencia**
**Al ejecutar el programa**FT1333 - Impresión de Facturas** , el Sistema muestra el mensaje: **Registro Extensión de Emitente no está disponible (91).**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Causa
** Para la impresión del documento, el Sistema requiere las informaciones Fiscales del Emitente.

**Solución**
**Verifique las informaciones de parametrización en el programa**CD0704 - Mantenimiento de Clientes** , ingresando al botón de **Localización**.

Campos afectados:
**Condición AFIP- Administración Federal de Ingresos Públicos,
**Tipo Documento,
**CUIT - Clave Única de Identificación Tributaria,**
**Condición de Ingresos Brutos**.

Ejemplo:

![mceclip0.png](./imagens/bb995ea02b7a30f2.png)

![mceclip2.png](./imagens/18f71758a7ffc641.png)
