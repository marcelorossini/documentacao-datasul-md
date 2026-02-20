# Cross Segmentos - Linha Datasul - MPD Internacional - Actualización de Precios

29 de agosto de 2024, 16:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:54 min.**
**
**Duda
** ¿Cómo realizar la actualización de precios?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedido de Ventas Internacional (MPD) – A partir de la versión EMS206B.

**Solución
** Para realizar la **Actualización de Precios** se deben seguir los siguientes pasos:**

**1\. En el programa**CD1508 - Mantenimiento de Tabla de Precio** , es posible crear una tabla con una franja de validez y cargar los ítems para la misma.

![mceclip0.png](./imagens/3610b8a09b1af928.png)

![mceclip1.png](./imagens/bee007047cbd1c0a.png)

![mceclip4.png](./imagens/4b2f5d5b715e3fae.png)

![mceclip3.png](./imagens/b8f3b3cc0ecd5922.png)

2\. En el programa **CD1509 - Actualización de Tabla de Precio** es posible hacer las correcciones de los precios de tablas creadas en el programa **CD1508** y también para los ítem del pedido.

![mceclip5.png](./imagens/feb2eb7ccc8fda67.png)

![mceclip6.png](./imagens/dfdc733b35b48fcc.png)

![mceclip7.png](./imagens/9d82d7a17e848bcf.png)

La tabla puede ser relacionada en el programa **PD4000 - Pedidos de Venta** , para que se actualice el precio en el pedido en el campo **Lst Precios.** Para eso es preciso usar el **Tipo de Precio** como **Día** **Facturación**.

![mceclip9.png](./imagens/b239fbcea86e7794.png)
