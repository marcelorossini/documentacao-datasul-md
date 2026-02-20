# Cross Segmentos - Linha Datasul - MFT México - Error 15825 cvc-enumaration-valid

26 de julio de 2024, 15:20

![time.png](./imagens/73a79f1affc7ea96.png) Tiempo aproximado para lectura: **00:00:15 min**
**
**Ocorrencia**
**Cuando se intenta timbrar un documento mediante la rutina**MX2013** \- **Generador XML** sucede el mensaje: 15825 _cvc-enumaration-valid_

![](./imagens/75e968f770e60dbe.png)

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Causa
** Es necesario la Forma de Pago del Cliente, para la generación del comprobante.

**Solución**
**Ingrese la Forma de Pago en el programa**CD0704-Mantenimiento de Clientes** ,_folder:_ Fiscal.
