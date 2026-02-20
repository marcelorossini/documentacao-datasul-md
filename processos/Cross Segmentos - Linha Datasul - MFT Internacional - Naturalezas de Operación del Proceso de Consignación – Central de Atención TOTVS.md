# Cross Segmentos - Linha Datasul - MFT Internacional - Naturalezas de Operación del Proceso de Consignación

30 de octubre de 2023, 9:35

_![time.png](./imagens/b4e81dcb45a6835f.png)_ Tiempo aproximado para lectura: **00:01:00 min**
**
**Duda**
**¿ Cómo parametrizar las naturalezas de operación para un proceso de**Facturación de productos en Consignación**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Solución**
**Deben ser parametrizadas las siguientes informaciones:

Se deben parametrizar naturalezas mediante el programa **CD0609 - Naturaleza de Operación:

** 1\. Naturaleza de Operación de **Envio en Consignación:**
**

![mceclip0.png](./imagens/3c12a6040ac86921.png)

En**Operación con Terceros** debe estar la opción **Remesa Consignación** y en el campo **Tipo Vinculado** debe estar la naturaleza de operación que va a realizar la facturación del producto consignado.

![mceclip1.png](./imagens/10dfd96c644ef38a.png)

![mceclip2.png](./imagens/b72d43f22f78fca5.png)

2\. Naturaleza de Operación de la **Facturación del Producto Consignado:**

![mceclip3.png](./imagens/794acab0da67d9a8.png)

En**Operación con Terceros** debe estar la opción **Facturación Consignación.**

![mceclip4.png](./imagens/8a5f84a941dcf74b.png)

![mceclip5.png](./imagens/cfb767862c826c9a.png)

3\. Naturaleza de operación de la **Devolución de Productos Consignados:**

![mceclip6.png](./imagens/488be47824272824.png)

En**Operación con Terceros** debe estar la opción **Devolución Consignación.**

![mceclip7.png](./imagens/02b2cc8421df4425.png)

![mceclip8.png](./imagens/af83fb0ec766cd5b.png)
