# Cross Segmentos - Linha Datasul - APB Argentina - importación resolucion especial, mensaje: No hubo alteracion en la Alicuota del impuesto

20 de diciembre de 2024, 14:04

![time.png](../imagens/956eb963a63e35a3.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dudas**
**Al importar el archivo Padrón de resoluciones especiales mediante la rutina**LAR772VA-Importación resolucion CABA,** es mostrado el mensaje: **No hubo alteración en la alicuota del impuesto** , por lo cual no es registrada resolución especial. Puede indicarnos cual es el motivo?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Dataul) - Cuentas por Pagar (APB) - Todas las versiones.

**Solución**
**Con respecto al mensaje:**No hubo alteración en la alicuota del Impuesto** , el _Sistema_ comparará la alicuota registrada en el archivo Padrón correspondiente al Proveedor vs. la alicuota del impuesto registrado en Bas_imposto.

Si ambas alicuotas son iguales, no se registrará resolucion especial, por lo cual el _Sistema_ leera la alicuota del impuesto registrado en Bas_imposto para el cálculo del impuesto.
