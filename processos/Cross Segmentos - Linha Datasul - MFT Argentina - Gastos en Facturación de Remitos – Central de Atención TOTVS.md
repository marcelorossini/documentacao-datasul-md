# Cross Segmentos - Linha Datasul - MFT Argentina - Gastos en Facturación de Remitos

10 de agosto de 2021, 11:44

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:45 min

**Duda**
**¿ Como se realiza la carga de **Gastos** en el**FT4030**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de EMS2.06

**Solución**
**El proceso principal es el mismo:
1\. Generación de pedidos por el programa **PD4000 - Pedidos de Venta** ,
2\. Generación de Embarques por el programa **EQ05006 - Embarques** ,
3\. Generación de Remitos por el programa **FT1335 - Remitos,
** 4\. Cuando se realiza la facturación del Remito por el programa **FT4030 - Cálculo de Remitos** , es posible ingresar un gasto antes de generar la factura:

![](./imagens/41a8259366035cba.png)

El gasto que va a ser **incluido,** debe existir en el programa **CD1070 - Gastos**

**![](./imagens/3bbbe20d4e5d236d.png)**

Seleccionando el tipo de Gasto va a estar en la lista

![](./imagens/9ff67bcadae14583.png)

Seleccionamos el Gasto y colocamos el valor o porcentaje del mismo

![](./imagens/abe7483b03499e28.png)

![](./imagens/0c2d97b790f944dd.png)

Hacemos la simulación del cálculo de la factura para verificar la inclusión de los Gastos

![](./imagens/4a11b0dbd69030c4.png)

El valor del Gasto es incluído en el valor de la factura:
**$250,00 (gasto) + $ 2.500,00 (mercadería) + $ 562,50 (impuestos) = $ 3.312,50**
