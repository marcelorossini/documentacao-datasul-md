# Cross Segmentos - Linha Datasul - MFT Internacional - Facturación de Remitos

5 de julio de 2021, 17:51

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:02:00 min.**
**
**Duda**
**¿Como es realizada la generación de la factura de un remito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Solución**
**La naturaleza debe ser parametrizada en el programa**CD0609 - Naturaleza de Operación** , marcando el campo **Emitir Remito,** ubicado en el Folder **Actualización.**

**![mceclip0.png](../imagens/1b41e18b5f97a292.png)**

Los pasos a seguir para la generación del proceso completo son:

1- Generación del pedido mediante el programa **PD4000 - Pedido de Ventas**

![mceclip1.png](../imagens/5236024f091dbcc4.png)

Colocamos **Cantidades** , **Precio** y se **Confirma**.

![mceclip2.png](../imagens/c5be900f1be9cc1e.png)

2 - Se realiza la generación del embarque mediante el programa **EQ0506 - Generación de Embarque**

![mceclip3.png](../imagens/9c77da1580df2401.png)

La **numeración** **del embarque** es generada de forma automática, trayendo asi también la **Fecha** de creación

![mceclip4.png](../imagens/a0f1f635fa607b98.png)

Mediante el botón **Modificar** , realizamos la inclusión del pedido.

![mceclip5.png](../imagens/7a19e9a5597afd01.png)

![mceclip6.png](../imagens/5ab8ec9ffb29fecf.png)

![mceclip7.png](../imagens/07b28d4abbbad27f.png)

![mceclip8.png](../imagens/f665c77cef856773.png)

3- Es realizada la creación del remito mediante el programa **FT1335 - Generación Remito/Embarque** colocando los datos del embarque generado en paso anterior:

![mceclip9.png](../imagens/cba44b397b156e2b.png)

![mceclip10.png](../imagens/3b760fef75d072f7.png)

![mceclip11.png](../imagens/4831f6d5e1a0464e.png)

![mceclip12.png](../imagens/dcc76c8066856044.png)

4- En este último paso es generada la factura del remito mediante el programa **FT4030 - Cálculo de Remitos**. Se ubica el programa en el cliente al que se va a generar la factura, ingresando el **Punto de Venta** y la Fecha de Emisión que va a ser visualizado en el documento que está siendo generado.

![mceclip13.png](../imagens/804998bdc3967e5e.png)

Posteriormente se selecciona el remito a facturar mediante el botón **Marca** y se procede a realizar el **Cálculo de la Factura.**

![mceclip14.png](../imagens/113d14e5cb3c072a.png)

![mceclip15.png](../imagens/17e5060847320af2.png)
