# Cross Segmentos - Linha Datasul - MFT Paraguay - Serie por establecimiento

8 de enero de 2025, 13:55

![time.png](../imagens/c899b16dde00f60b.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Cuáles son las alteraciones realizadas en la serie por establecimiento en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **FT0114 - Serie por Establecimiento** fue alterado para permitir informar el campo **Tipo Documento** , conforme valores en el Catálogo Documento Electrónico (Documento_electronico.csv).

También es posible indicar en esta opción el tipo Documento no electrónico, indicando que la serie es utilizada para documentos que no serán enviados de forma electrónica para autorización en el programa **FT4090 - Monitor de Comprobantes Electrónicos**.

![image2023-4-11_13-29-53.png](../imagens/5f185e756bb265d6.png)

Catálogo Documento Eletrônico: Documento_electronico.csv
