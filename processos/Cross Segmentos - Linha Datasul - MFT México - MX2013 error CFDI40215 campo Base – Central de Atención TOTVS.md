# Cross Segmentos - Linha Datasul - MFT México - MX2013 error CFDI40215 campo Base

26 de julio de 2024, 15:21

![time.png](./imagens/6a96f532713d6044.png) Tiempo aproximado para lectura: **00:00:30 min**
**
**Ocurrencia**
**Cuando se intenta timbrar un documento mediante la rutina**MX2013** \- **Generador XML** sucede el mensaje: **CFDI40215** el campo Base correspondiente a translado no es igual al redondeo de la suma de los importes de las bases translados registrados en los conceptos donde el impuesto del concepto sea igual al campo impuesto de este elemento y la TasaCuota del concepto sea igual al campo TasaCuota de este elemento.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Solución**
**Si la Factura es de Exportación, los items no deberán estar registrados como:**es objeto de impuesto** en la rutina **CD0903 -Actualización Items** , campo: Objeto de impuesto.

En el caso de ser una Factura Nacional, los items no pueden estar registrados como: **es Objeto de impuesto y no obligado a discriminación** en la rutina **CD0903 -Actualización Items** , campo: Objeto de impuesto.
