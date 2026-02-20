# Cross Segmentos - Linha Datasul - MFT Uruguay - Recibo Negativo automatico

28 de noviembre de 2025, 14:18

![time.png](../imagens/701729fc5444db1e.png) Tiempo aproximado para leitura: **00:00:30 min**

**Dudas**
Cómo es el procedimiento de generacion automatica de recibo negativo?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12

**Solución**
**Cancelación de Facturas -FT2200**

Se alteró la rutina de cancelación de documentos del tipo Anticipo por medio del programa **Cancelación de Facturas -FT2200.**

  * La cancelación de facturas generará automáticamente la factura de recibo negativo cuando se esté cancelando un anticipo con comprobante electrónico pendiente de respuesta.
  * La cancelación de facturas generará automáticamente la factura de recibo negativo cuando se esté cancelando un anticipo con comprobante electrónico autorizado.
    * No se generará el recibo negativo para las siguientes situaciones:
      * La cancelación es de una factura de cualquier tipo diferente de anticipo.
      * La cancelación es de un anticipo del tipo Recibo Negativo.
      * La cancelación es de un anticipo con estado diferente de pendiente de retorno o autorizado.
  * Se validará el registro de Origen de Operación de Recibo Negativo en **FT0301A**. Si no estuviera registrada, se presentará un mensaje de error y el proceso de cancelación se interrumpirá.
  * Se generará la relación entre el anticipo cancelado y el recibo negativo en **Mantenim de facturas -FT0502, Consulta de documentos- FT0904.**
  * El reporte del **FT2200** presentará los datos del recibo negativo generado.

![](../imagens/bbab2a7620b88862.png)
