# Cross Segmentos - Linha Datasul - MFT Internacional - Contabilización Facturación con documento pendiente

5 de julio de 2021, 16:35

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:00:54 min**
**
**Ocurrencia**
**Al realizar la contabilización de facturación acontece el error 7877 - Documento para actualizar no fue encontrado.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Causa
** Para las localizaciones del producto es pre-requisito de proceso la contabilización de facturación la generación del reporte contable.

**Solución**
**Debe ser ejecutado el programa**FT0717 - Generación del Reporte Contable**. Este programa permite concicliar los movimientos contables generados por lo módulos de**distribución** y preparar los valores de los impuestos y los ingresos de ventas para la contabilización.

Después de preparar las informaciones podrá acceder al programa **FT0608 - Contabilización de Facturación** y el proceso será ejecutado sin inconsistencias.
