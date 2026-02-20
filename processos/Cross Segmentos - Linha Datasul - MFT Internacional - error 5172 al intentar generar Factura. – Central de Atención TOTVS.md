# Cross Segmentos - Linha Datasul - MFT Internacional - error 5172 al intentar generar Factura.

4 de septiembre de 2025, 21:09

![time.png](./imagens/7dd03795931c912b.png) Tiempo aproximado para lectura: **00:00:15 min**

**Duda**
Estamos iniciando la parametrización en el Sistema para generar comprobantes y estamos presentando el mensaje: **5172- Relacion serie/sucursal no esta registrada** , cuando intentamos facturar.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Solución.**
Por favor valide las parametrizaciones en los siguientes programas:
**A- FT0114- Mantenim serie x sucursal.**
**B- CD0905 - Actualización de series.**
**C- FT0301A - Parámetros de facturación.**
c.1 En la pestaña general: verifique que el campo **Formato de factura** contenga 7 dígitos o defina un formato.
