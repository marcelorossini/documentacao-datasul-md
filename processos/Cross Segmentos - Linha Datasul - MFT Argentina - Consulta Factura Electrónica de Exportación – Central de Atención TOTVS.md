# Cross Segmentos - Linha Datasul - MFT Argentina - Consulta Factura Electrónica de Exportación

9 de agosto de 2021, 14:25

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda
** ¿Cómo consulta la situación de Facturas Electrónicas de Exportación?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución
** El Sistema permite consultar la situación del **CAE - Código de Autorización Electrónica** y los motivos del rechazo de los comprobantes electrónicos emitidos para Exportación. Así podrá utilizar el programa **ARG0048 - Registro de Comprobantes de Facturas de Exportación.

** Este programa presenta si el documento está con situación **Pendiente** \- todavia no fue enviado - **Autorizado** \- cuando ya fue enviado y retornó con el número de **CAE** \- y **Rechazado** \- cuando fue enviado y por algún motivo fue rechazada esa autorización. En el _Folder_ **Irregularidades** es posible consultar detalles del rechazo retornado.

![mceclip1.png](./imagens/f1167bd23a042fe9.png)

![mceclip2.png](./imagens/940658d56f872694.png)
