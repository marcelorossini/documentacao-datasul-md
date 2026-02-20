# Cross Segmentos - Linha Datasul - MFT Internacional - Factura de un embarque

5 de julio de 2021, 17:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:00:45 min

**Duda**
**¿Cual es el proceso para generar una factura de un embarque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Solución
** Para generar una factura derivada de un embarque deben realizar los siguientes pasos:

1\. Generar un pedido mediante el programa **PD4000 - Pedido de Ventas**

![mceclip0.png](./imagens/c9d25b17782f237b.png)

2\. Crear un embarque mediante el programa**EQ0506 - Preparación de Facturación** y colocar el pedido creado.

**![mceclip1.png](./imagens/844795fa4957380b.png)**

3\. Este paso es opcional, el cual consiste, en Generar el remito mediante el programa **FT1335 - Generación de Remito por embarque.**

**![mceclip2.png](./imagens/d415832d802944d3.png)**

**![mceclip3.png](./imagens/c52736bc77f5da05.png)
**

4\. En el programa **FT4030 - Cálculo de Remitos** , clicar en el botón **Selecciona Cliente para Cálculo** y luego seleccionar el remito generado. Por ultimo clicar en el botón **Marcar.**

**![mceclip4.png](./imagens/abe6e4ea9b5ef8e0.png)
**

5\. Para realizar el cálculo de la nota, clicar en el botón**Calcular**

**![mceclip5.png](./imagens/9f347a5108709d1d.png)**
