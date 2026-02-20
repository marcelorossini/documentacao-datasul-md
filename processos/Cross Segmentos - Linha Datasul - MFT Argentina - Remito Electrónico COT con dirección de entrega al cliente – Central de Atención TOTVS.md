# Cross Segmentos - Linha Datasul - MFT Argentina - Remito Electrónico COT con dirección de entrega al cliente

10 de agosto de 2021, 14:08

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:01:05 min

**Duda**
**¿ Existen distintas formas de generar el **Remito Electrónico** y depende de la dirección de entrega de la mercadería?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de TOTVS12

**Solución
** 1\. Cuando la **mercadería** **sale de la empresa** , entonces las informaciones del archivo para la parte de **Origen** tiene que ser la dirección donde se encuentra la empresa:
En este ejemplo, la mercadería es transportada desde la propia empresa hacia la dirección de entrega del cliente.
Para esta situación, las informaciones de **Origen** del remito, son tomadas de la Sucursal del remito generado.
Para las informaciones de **Destino** , son tomadas de la dirección de entrega informada en el pedido.
En el programa **CD0602 - Sucursales,** se irán a imprimir las informaciones con relación al **Origen** ya que se entiende que la mercadería salió de la propia empresa:

![](./imagens/ce8a001ff1adeabf.png)

Las informaciones de **Destino** son obtenidas de la dirección de entrega colocadas en el programa **PD4000 - Implantación de pedidos de Venta**.
El resto del proceso sigue normal de generación del remito hasta la generación del archivo **COT - Código de Operaciones de Traslado**Remitos Electrónicos**.

![](./imagens/93431c99b37c7456.png)

Se realiza la generación del embarque mediante el programa **EQ0506 - Embarques**

**![](./imagens/0e9e85596e8e57e3.png)**

Se procede a generar el remito mediante el programa**FT1335 - Remitos**

**![](./imagens/d3ec5642deaa22ff.png)**

Luego es generado el archivo **COT** mediante el programa**ARG0043 - Remito Electrónico COT**

**![](./imagens/66455fbc0b5e63f4.png)**

**![](./imagens/2f191ab77a92ba2e.png)**

**![](./imagens/e7bad00e93d67f64.png)**

**![](./imagens/92a89671e0228ca2.png)**
