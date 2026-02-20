# Cross Segmentos - Linha Datasul - MFT Argentina - Serie para emisión de Comprobantes Electrónicos

10 de agosto de 2021, 11:59

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda**
**¿Cómo es parametrizada la Serie para emitir comprobantes Electrónicos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS2.06B.

**Solución
** Para parametrizar si la Serie de una Sucursal genera Comprobantes Electrónicos y su correspondencia en **EMS 5.06** debe realizarse mediante el programa **FT0114 - Serie por Sucursal**.

En este programa se podrá parametrizar si un determinado Punto de Venta es Emisor de Comprobantes Electrónicos, Factura Electrónica Mercado Interno. Para utlilizar el servicio de **Web-Service** del **AFIP - Administración Federal de Ingresos Públicos** deberán estar marcados los campos **Genera Compte. Electrónico** y**Web Service AFIP.

** Cabe recordar que todos los puntos de ventas a ser utilizados en Factura Electrónica por **Web-Service** deben de ser diferentes a los puntos usados para Pre-impresos y página _Web_ del **AFIP** **-**Administración Federal de Ingresos**Públicos**.

![mceclip0.png](./imagens/8974c7e96992d025.png)
