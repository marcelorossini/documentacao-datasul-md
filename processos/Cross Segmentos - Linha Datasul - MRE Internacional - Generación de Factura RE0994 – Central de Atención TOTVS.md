# Cross Segmentos - Linha Datasul - MRE Internacional - Generación de Factura RE0994

6 de abril de 2022, 15:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:02:20 min** _
**
**_**Duda**
**¿Cual es el proceso para generar una factura separada del remito en**Recepción**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión EMS206B

**Solución**
**La naturaleza de operación utilizada para realizar el ingreso de mercaderías debe parametrizarse en el programa**CD0609 - Naturaleza de Operación** de la siguiente forma:

![mceclip0.png](./imagens/3b279da6ffec7a06.png)

![mceclip1.png](./imagens/eb02a832ba6c4e84.png)

En este caso la configuración de la naturaleza es para permitir la **baja del inventario en forma automática** , **generar la duplicada** y realizar la **integración automáticamente a Cuentas a Pagar**.

![mceclip2.png](./imagens/06515cfc7a9c735f.png)

1\. En la generación del remito utilizar el programa **RE3001 - Mantenimiento de Documentos** , en donde incluiremos una nueva ocurrencia.

![mceclip3.png](./imagens/1853543854d91184.png)

![mceclip4.png](./imagens/ed9b22583204114b.png)

optar por no marcar el campo **Factura**

![mceclip0.png](./imagens/96ad04d78639bf06.png)

Realizar la inclusión del ítem que está siendo recibido

![mceclip5.png](./imagens/47e7d44c8cd2e08a.png)

Al realizar la inclusión del ítem, es posible vincular el **Pedido** y **Orden de Compra** u **Orden de Producción** en el caso que existan.

![mceclip6.png](./imagens/ae513c6c05f0f423.png)

![mceclip7.png](./imagens/f33bcf666bd72ce9.png)

![mceclip9.png](./imagens/665803a1feb6b11e.png)

![mceclip8.png](./imagens/2ab0ef7bec52d21b.png)

Se realiza la **Confirmación** de la creación del remito

![mceclip10.png](./imagens/b90d4c2bbf5d72c1.png)

![mceclip11.png](./imagens/2f44fc8f70c8cfdc.png)

2\. La creación de la Factura es mediante el programa **RE0994 - Conciliación de Facturas On-Line.**

![mceclip12.png](./imagens/7eedc5eeac93f3ac.png)

![mceclip20.png](./imagens/35a77ab6ab3d8d33.png)

Es posible colocar un filtro con fecha de emisión del remito, luego confirmar.

![mceclip14.png](./imagens/d292241dcc8201e7.png)

Luego de colocar el filtro aparecerán en el _browser_ superior todos los remitos que se encuentran pendientes de generar sus facturas. Se selecciona el remito deseado, paso a seguir se procede a **Marcar** y **Bajar el mismo** al _browser_ inferior.

![mceclip15.png](./imagens/cec66a94a7f53207.png)

realizar el **Cálculo de la Factura**.

![mceclip16.png](./imagens/568818dd939e97f6.png)

verificar que la **Clase** a crear sea del tipo **Factura**.

![mceclip17.png](./imagens/edf7d00e6ea7335f.png)

controlar si los **Impuestos** fueron calculados correctamente, o si es necesario ingresar manualmente alguno.

![mceclip21.png](./imagens/b87e475c268ba9b4.png)

![mceclip19.png](./imagens/66e663add2d3711c.png)

3\. Se realiza la consulta de la factura mediante el programa **RE1701 - Consulta de Documento** , en donde se visualizará en el _Folder_ el campo**Factura** el cual debe estar marcado.

![mceclip22.png](./imagens/656f1a0af85b12c2.png)

4\. Considerando que la naturaleza de operación fue parametrizada la integración con el módulo de **Cuentas a Pagar** sea automática, podemos conferir los detalles del documento mediante el programa **APB222AA - Consulta de Títulos Cuentas a Pagar.**

![mceclip26.png](./imagens/74f16a12a0cff6a6.png)

**Importante** _**
**_En el caso de que la naturaleza de Operación no estuviera parametrizada para integración automática, se deberá ejecutar al programa**RE0404 - Integración Cuentras a Pagar** para realizar la integración de forma manual.
