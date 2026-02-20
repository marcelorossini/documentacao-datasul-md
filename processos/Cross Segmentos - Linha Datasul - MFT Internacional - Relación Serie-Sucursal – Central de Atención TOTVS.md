# Cross Segmentos - Linha Datasul - MFT Internacional - Relación Serie/Sucursal

5 de julio de 2021, 14:40

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:20 min**

**Duda**
**Al generar una nota de crédito ocurre el error "5172 - Relación Serie/Sucursal no está registrada".


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.


**Solución**
**Esta situación ocurre cuando se está ejecutando el programa**FT4020 - Calculo de Facturas de Crédito/Debito.**

**![](../imagens/be48e52a32174acd.png)**

Esta validación es realizada cuando la serie utilizada no fue parametrizada para la utilización en la Sucursal que se está generando el documento.

Para eso deberá acceder al programa **FT0114 - Mantenimiento Sucursal** y realizar la vinculación.
