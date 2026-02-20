# Cross Segmentos - Linha Datasul - MFT Perú - Entrega gratuíta Inafectada

9 de diciembre de 2025, 11:53

![time.png](./imagens/e2e3807c1b450bd4.png) Tiempo aproximado para lectura: **00:00:40 min**

**Dudas**
Cuáles son las consideraciones en la parametrización para Entrega gratuíta Inafectada?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Para realizar el cálculo de una Entrega Gratuita Inafectada, son necesarias las siguientes parametrizaciones:

**1) Código fiscal del impuesto registrado con el código 9996 en la rutina CD0195 - Mantenimiento código fiscal impuesto, según el catálogo 5 de la SUNAT.**

![](./imagens/852999ac1f19b8b4.jpg)![](./imagens/00187c3afbdea0c6.jpg)

**2) Impuesto con alícuota 0% y el código fiscal registrado anteriormente en la rutina CD0182 - Mantenimiento del impuesto**

![](./imagens/1c0938e26ba282c4.jpg)

**3) Origen de la operación Inafectada CD0609 - Mantenimiento del Origen de Operación**

Parametrizar un origen de operación que calcula impuestos, no genere duplicata y que tenga una opción**No Afectada** parametrizada en el campo**Tp Afectación IGV,** según el catálogo 7 de la**SUNAT** para el código de tributo**9996 -Gratuito**

![](./imagens/bebaab0cef2abc1d.jpg)![](./imagens/961035c9f20cc345.jpg)![](./imagens/e72442a61f9c5994.jpg)

**4) Origen con el impuesto de alícuota 0% vinculado en CD0184 - Impuestos para Cálculo Remito/Factura**

![](./imagens/d2c1e47eb8b13e31.jpg)

**5) Generación de pedidos, remitos, facturas:**

Genere pedidos, remitos, facturas según el proceso de la empresa.

Informe un descuento del 100% a nivel de pedido/factura. Es necesario informar los valores del precio unitario del ítem, ya que el XML necesita de los valores para referencia.

![](./imagens/6a05d3a826eabaa6.jpg)![](./imagens/6636c50e9c0d6846.jpg)

**6) Autorizar el comprobante electrónico FT4090**

En el PDF y XML el ítem, impuesto y totales de la factura se generará como en el siguiente ejemplo:

![](./imagens/03aae037a6408af1.jpg)![](./imagens/1a46b779ac02da93.jpg)![](./imagens/6c2220c4324b544b.jpg)
