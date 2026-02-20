# Cross Segmentos - Linha Datasul - MFT México - XML de comprobantes con Nota de Sustitución CDFI vinculada

7 de julio de 2025, 16:47

![time.png](./imagens/4130cc2eebc987a0.png) Tiempo aproximado para lectura: **00:00:15 min**

**Dudas**
Cómo esta conformado el XML de un comprobante que posee una Nota de Sustitución vinculada?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución**
Para las facturas que tienen una **nota de Sustitución CFDI vinculada** , se generará la _Tags_ **cfdiRelacionados** , la cual estara conformado por la _Tag_**TipoRelacion** cuyo valor será **04** y la _Tag_**UUID** la cual contendrá el código de autorización de la factura vinculada.
