# Cross Segmentos - Linha Datasul - MRE Argentina - error 2 no encontrado codigo impuesto

30 de abril de 2025, 19:38

![time.png](../imagens/a13c10c31b02a7b7.png) Tiempo aproximado para lectura: **00:00:20 min

**Ocurrencia**
**Al realizar la**conciliacion on-line mediante RE0994** el _Sistema_ muestra el mensaje: **erro 2 no encontrado codigo de impuesto para clave informada** , cuando intento vincular el impuesto a la factura.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión Totvs 12

**Causa
** Al ser calculado los impuestos en la **conciliacion on-line** es obligatorio que los items tenga relacionado impuesto.

**Solución**
**Se debera accesar a la rutina**RE0106 - Mantenim Items recepción** , pestaña: datos general, para ingresar el impuesto en el campo: **codigo de impuesto**. Dicho campo es obligatorio.
