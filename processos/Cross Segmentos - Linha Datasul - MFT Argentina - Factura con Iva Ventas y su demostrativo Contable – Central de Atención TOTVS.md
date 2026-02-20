# Cross Segmentos - Linha Datasul - MFT Argentina - Factura con Iva Ventas y su demostrativo Contable

9 de agosto de 2021, 15:50

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:40 min.**
**
**Duda**
**¿Cómo es el Demostrativo Contable de una Factura con el impuesto**IVA - Impuesto al Valor Agregado** Ventas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Solución
** En el programa **FT0904 - Consulta de Documentos** , en el _Folder_ **Contab Fat** se visualiza el Grade Contable en la **Facturación** de una factura con **IVA** Ventas.

![mceclip0.png](./imagens/c11af38b4202145f.png)

En el programa **FT0709 - Diario auxiliar de Facturación** es generado para la Contabilización de los documentos:

213.1181.11000000 IVA EN VENTAS 1001 000021827 553,77 CR

Este valor NO es generado en el lote contable – Lote 33/1/10

411.1010.11000000 VENTAS MERCADO INTERNO 1001 000021827 4.614,75 CR – Lote 33/1/10

511.1020.11000000 TRANSITORIA – CLIENTES 1001 000021827 5.168,52 DB – Lote 33/1/30

-> El ajuste de la transferencia es realizado en la**Contabilización** de **Facturación** , a travéz de la función **DESCONSI-IVA-TRANSI

** El grade Contable del título en **Cuentas a Cobrar**

**![mceclip1.png](./imagens/a1b3031ddbd3c350.png)**

El lanzamiento contable - fue integrado en el lote de facturación:
En el lote integrado por la facturación no hay movimientos en cuenta del Impuesto

![mceclip2.png](./imagens/68764d019b773578.png)

![mceclip3.png](./imagens/869f7889021d5a96.png)

La integración dejó de dar diferencia en la cuenta transitoria de clientes después de la activación de la función **DESCONSI-IVA-TRANSI** en el programa **CD7070 - Función Liberación Especial** en el **EMS2**.
