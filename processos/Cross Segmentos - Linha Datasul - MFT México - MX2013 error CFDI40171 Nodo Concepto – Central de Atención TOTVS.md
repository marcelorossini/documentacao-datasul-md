# Cross Segmentos - Linha Datasul - MFT México - MX2013 error CFDI40171 Nodo Concepto

25 de noviembre de 2024, 9:13

![time.png](./imagens/a18a1574f52a8687.png) Tiempo estimado para lectura: **00:00:20 min

**Ocurrencia**
**Cuando enviamos una factura a Timbrar mediante la rutina**MX2013-Generador XML** siendo que el comprobante no tiene impuestos, es mostrado el mensaje: **15825 CFDI40171: El nodo concepto no tiene el nodo hijo Impuestos.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Causa
** Si el comprobante electrónico no posee impuestos a ser calculados, los items deberán estar registrados como No objeto de impuesto.

**Solución**
**Ejecute la rutina**CD0903 - Actualización Items Facturación** , registre para el item el valor **No objeto de impuesto** en el campo: Objeto de Impuesto.
