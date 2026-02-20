# Cross Segmentos - Linha Datasul - MFT Colombia - FT4090 errores en campos mandatorios

8 de agosto de 2024, 16:38

**![time.png](./imagens/facd23e98f6cbb68.png)Tiempo aproximado para lectura: 00:00:20 min**

**Ocurrencia**
**Al enviar el comprobante electronico Nota de Credito para ser autorizada mediante la rutina**FT4090-** **Monitor Factura Electrónica, **sucede el siguiente mensaje: **99- Validación contiene errores en campos mandatorios.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión Totvs12

**Causa
** Regla: CAD09e, rechazo: La fecha de la Nota de Crédito es diferente a la fecha de la Firma de la Nota de Crédito

**Solución**
**En este caso, la fecha de Emisión y la fecha de Transmisión deben coincidir en la Nota de Crédito. Es decir, si la fecha de transmisión es hoy, la Nota de Crédito tambien debe ser transmitida en el mismo dia.
Si esto no se cumple, puede cancelar la Nota de Crédito actual y generar una nueva para su transmisión y autorización.
