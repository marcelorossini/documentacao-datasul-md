# Cross Segmentos - Linha Datasul - MFT Uruguay - Documentos de Recepción e-Boleta de Entrada

7 de enero de 2025, 17:30

![time.png](../imagens/0f1aaec67cf716c8.png) Tiempo aproximado para lectura: **00:04:00 min**
**
Dudas**
**¿Cuáles fueron las alteraciones de los documentos de recepción para atender a e-Boleta de Entrada?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Los programas **RE3001 - Mantenimiento de Documentos de Entrada** y **RE4001 - Mantenimiento de Documentos de Salida** , fueron alterados para que permitan la actualización de entradas de Facturación, tanto de Facturas como de Notas de Crédito.

Será generada una pendencia de autorización del comprobante electrónico para documentos de e-Boleta, para que sean presentados en el **FT4090 - Monitor Factura Electrónica**.

Taambién sera generada la relación con la factura original, en el caso de actualización de notas de crédito y/o débito vinculada a una nota de entrada. Esta relación podrá ser consultada en el programa **FT0904 - Consulta informaciones Facturas** , carpeta **Déb/Cre**.

La naturaleza de operación del as facturas de e-boleta debe ser del tipo **Exenta**.

![image2020-11-2_11-48-15.png](../imagens/d222941a1a488b9d.png)

![image2020-11-2_11-47-27.png](../imagens/485b7c211968c5b4.png)
