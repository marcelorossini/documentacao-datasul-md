# Cross Segmentos - Linha Datasul - MFT México - Sustitución CFDI MEX0048

7 de julio de 2025, 16:40

![time.png](./imagens/6eabd3213418b348.png) Tiempo aproximado para lectura: **00:00:40 min**

**Dudas**
Cuales son las rutinas que me permiten realizar la Subtitución de CFDI?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de Totvs12.

**Solución**
Se desarrolló el programa **Sustitución de CFDI -MEX0048** para informar el comprobante vinculado que será sustituido por el nuevo comprobante que se está registrando en ese momento.
Este programa será llamado a través de los facturadores:**Cálculo de Facturas de Crédito/Débito- FT4020, Cálculo de Remito por Cliente- FT4030, Cálculo de Resumen por Embarque- FT4040 y Notas Manuales- FT4060.**

ejemplo: FT4020

![](./imagens/300bd5471b25a637.png)

ejemplo: FT4030

![](./imagens/941fa95d13a3be1b.png)

ejemplo: FT4040

![](./imagens/fcc1724f512d39b1.png)

ejemplo: FT4060

![](./imagens/e5733da6a6e17cb9.png)


**El comprobante que se vinculará con la nueva factura debe estar cancelado en el** _**Sistema**_**y en el SAT.** También debe ser del mismo emisor y del mismo tipo que la nueva factura. Por ejemplo, si el documento que se va a ingresar es una nota de crédito, el comprobante cancelado vinculado también debe ser una nota de crédito.

![](./imagens/a5dfe108cbda6345.png)
