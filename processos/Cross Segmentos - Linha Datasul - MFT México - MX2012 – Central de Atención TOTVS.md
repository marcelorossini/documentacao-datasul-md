# Cross Segmentos - Linha Datasul - MFT México - MX2012

5 de agosto de 2025, 11:40

![time.png](../imagens/1ba1b6b9261ef57e.png) Tiempo aproximado para lectura: **00:00:20 min**

**Duda**
Cual es el uso, objetivo de la rutina**Importación Datos Factura Electrónica Autorizada -MX2012?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Solución**
Se creó el programa **Importación Datos Factura Electrónica Autorizada -MX2012** para que sean importados los registros de facturas electrónicas que se autorizaron en el Sistema legado.

El archivo para importación se debe preparar con la siguiente estructura:

**Establecimiento;Serie;Número de la factura;Código del emisor;Fecha de emisión del documento;Fecha de autorización;Hora de autorización;UUID**

Consideraciones a tener en cuenta al momento de preparar el archivo de importación.

  * Cada información se debe separar con ; (punto y coma).
  * Solo se importará si el registro de la factura electrónica no existe en el programa **Regenerador de XML -MX2013**.
  * Los campos**Fecha de emisión del documento** y **Hora de autorización** no son obligatorios. Si no se informa, aun así es necesario incluir el separador ; (punto y coma) del campo.
  * El formato de los campos **Fecha de emisión del documento** y **Fecha de autorización** es DD/MM/AAAA.
  * El formato del campo **Hora de autorización** es HH:MM:SS.
