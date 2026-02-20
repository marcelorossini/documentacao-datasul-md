# Cross Segmentos - Linha Datasul - MRE Argentina - Error 56.699 al confirmar generación de Factura

30 de junio de 2021, 11:57

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:20 min.**
**
**Duda
** Luego de realizar la actualización al pacote 12.1.26, acontece el error **56.699** **"Tipo de Comprobante informado no posee letra asociada"** , cuando realizo la confirmación de la generación de facturas en **Recepción**.

![mceclip0.png](./imagens/6971f006a862aeb2.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión Totvs 12 - 12.1.26

**Solución**
**A partir del pacote 12.1.26 existe una nueva validación, sobre la letra del comprobante, para que no ocurra el error 56.599, debe ser registrada la letra del comprobante, en el programa**AR2013 - Mantenimiento Tipo de Comprobante AFIP.**

![mceclip1.png](./imagens/21d10b0dd4617163.png)
