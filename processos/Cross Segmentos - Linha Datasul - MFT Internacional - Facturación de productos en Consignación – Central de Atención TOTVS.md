# Cross Segmentos - Linha Datasul - MFT Internacional - Facturación de productos en Consignación

5 de julio de 2021, 17:54

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:03:50 min**
**
**Duda**
**¿Cómo realizar el proceso de**Facturación de un Producto Consignado?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.


**Solución**
**Como Pre-requisito deben existir tres naturalezas de operación: para envio, para facturación y para devolución del producto consignado.
Luego para realizar el proceso deben seguir los siguientes pasos:

1\. Se debe crear un pedido mediante el programa **PD4000 - Pedido de Ventas** , con la naturaleza de operación del **Envío de Consignación.**

![mceclip0.png](./imagens/08b140c8bef2f495.png)

![mceclip1.png](./imagens/e8495aab5f981d5d.png)

![mceclip2.png](./imagens/2c0cdb33a85c2d28.png)

![mceclip3.png](./imagens/6afff42f8dfe0dfa.png)

2\. Se genera el embarque con el programa **EQ0506 - Generación de Embarques** del pedido.

![mceclip4.png](./imagens/862edbe2c63bad9a.png)

![mceclip5.png](./imagens/9527100f34522126.png)

![mceclip6.png](./imagens/cb7fea3fe1f9c991.png)

3\. Generamos el remito mediante el programa**FT1335 - Generación de Remitos.**

![mceclip7.png](./imagens/7a2f1d03869ae420.png)

![mceclip8.png](./imagens/5f4bc834cabfeebf.png)

4\. Verificamos mediante el programa **FT1325 - Remito por Cliente** , en la **situación** en que se encuentra el remito, en este caso es visualizado como en **Inventario.**

![mceclip9.png](./imagens/8b9cec1b295e2722.png)

5\. Mediante el programa **FT1330 - Item por Remito,** es posible visualizar la cantidad enviada.

![mceclip10.png](./imagens/51a38c79a80d12b3.png)

6\. Es posible consultar mediante el program **CE0814 - Consulta Movimientos de Inventario** , el **Movimiento de** **Salida** realizado por la generación del remito y envio de la mercadería para el cliente.

![mceclip11.png](./imagens/46b211259b16154f.png)

7\. En el programa **RE0705 - Consulta Saldo de Terceros** , verificamos la cantidad realizada en consignación para nuestro cliente.

![mceclip12.png](./imagens/393323ebf622764d.png)

8\. Se procede a realizar la **Devolución de Consignación** de los productos que **no** van a ser facturados para el cliente mediante el programa **RE3001 - Mantenimiento de Documentos** , utilizando la naturaleza de operación de **Devolución Consignación.**

![mceclip13.png](./imagens/d6d44a09b3bd05e0.png)

Mediante el botón **Generar** realizaremos la vinculación con el **Remito de Salida.**

![mceclip14.png](./imagens/de8e15813c9c60eb.png)

En el cual vamos a **Seleccionar el ítem** que vamos a recibir y colocar la **Cantidad** a ser recibida mediante el botón **Modificar** de la siguiente manera:

![mceclip15.png](./imagens/fab49ade15ba34fe.png)

En este ejemplo, la devolución es por 25 unid de las 100 unid que habiamos enviado.

![mceclip16.png](./imagens/1d95526a936fe0be.png)

![mceclip17.png](./imagens/7a3819b8e55f1c6f.png)

![mceclip18.png](./imagens/e25d11ed576bcfe5.png)

![mceclip19.png](./imagens/32fa16f71da4518f.png)

9\. En saldo en poder de terceros **RE0705** , se ve el movimiento de la devolución del producto.

![mceclip20.png](./imagens/76eece75aeb14bd2.png)

10\. Ingreso al inventario **CE0814** para verificar el **Movimiento de Entrada.**

![mceclip21.png](./imagens/45c3f6288c2d0ed1.png)

11\. Al **Generar la Factura** mediante el program **FT4030 - Facturación Remito** , para los ítems que el cliente ciertamente compró, debe primero **Marcar** el remito a facturar, posteriormente ubicarse en el botón **Item** y verificar la **Cantidad Liberada** a facturar, en este ejemplo deberian ser 75unid porque fueron devueltas 25unid de las 100unid enviadas y realizar la **Confirmación** de la creación de la factura.

![mceclip22.png](./imagens/127e8f9772c193ca.png)

![mceclip23.png](./imagens/eaaa4775bbfeb3c7.png)

![mceclip24.png](./imagens/9dd52a3400f8132e.png)

![mceclip25.png](./imagens/a0a549279c287b3c.png)

12\. Verificando en la Consulta del remito **FT1325** que el remito tiene el estatus de **Facturado Total.**

![mceclip26.png](./imagens/729aec497dc9dab0.png)
