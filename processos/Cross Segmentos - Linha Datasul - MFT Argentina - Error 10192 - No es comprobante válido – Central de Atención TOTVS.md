# Cross Segmentos - Linha Datasul - MFT Argentina - Error 10192 - No es comprobante válido

9 de agosto de 2021, 14:58

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia
** Al enviar un documento para el **AFIP - Administración de Fondos Públicos** , el **XML** posee un código de Rechazo **10192 - No es un comprobante válido bajo el Régimen.**

![mceclip0.png](../imagens/bb3aa5804d781bc8.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El mensaje enviado por el **AFIP** es porque están siendo generados documentos que **no** están bajo el Régimen de **Factura de Crédito - MiPyme**.

![mceclip1.png](../imagens/f6077358c71ca47e.png)

**Solución
** En este caso, el documento no fue generado con el **Régimen MiPyme** , y debe ser generado nuevamente con una **Serie tipo MiPyme** y cumpliendo con todas las disposiciones necesarias para este Régimen, como **Cliente** y **Valor del documento**. Recordando que es obligatorio para este Regimen, que al generar una **Nota de Crédito/Débito** sean siempre **vinculadas a facturas**.

![mceclip2.png](../imagens/541f2f7483ac8044.png)
