# Cross Segmentos - Linha Datasul - MRE Argentina - Error 26387 en crear facturas en recepción

30 de junio de 2021, 12:02

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:30 min.**
**
**Ocurrencia**
**Al momento de registrar datos en el programa**RE3001 - Mantenimiento Documentos** ocurre el error **26387 - T/C AFIP 0 no registrado en el Sistema.**

![mceclip0.png](../imagens/b7bf3dc6555b0e69.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión EMS206B.

**Causa
** El error sucede porque no fue cargada la información del **Tipo de Documento AFIP - Administracion Federal de Ingresos Públicos** ,en el botón de **Localización**.

![mceclip1.png](../imagens/1422a74f60d783b6.png)

**Solución
** Debe realizarse la carga del tipo de documento **AFIP** en el botón de **Localización** , programa **ARG0033 - Datos Complementarios de Documentos** , cuando fue marcada el campo **Factura** en el membrete de la creación del título.

![mceclip1.png](../imagens/a7fcf2288c5d1e3d.png)

![mceclip2.png](../imagens/af2f9178d348d7a7.png)
