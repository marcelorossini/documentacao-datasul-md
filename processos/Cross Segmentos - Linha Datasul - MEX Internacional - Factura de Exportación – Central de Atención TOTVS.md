# Cross Segmentos - Linha Datasul - MEX Internacional - Factura de Exportación

16 de julio de 2021, 14:55

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura: **00:01:50 min** _
**
**_**Duda**
**¿Como generar una**Factura de Exportación**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación Internacional (MEX) – A partir de la versión Totvs12.

**Solución**
**Para que sea generada una factura de exportación d ebemos utilizar el módulo de **Exportación** , y realizar los siguientes procesos:

1- Generar un pedido mediante el programa **PD4000 - Implantación Pedidos de Venta**. Al finalizar el pedido de venta el Sistema presentará la creación del proceso de exportación.

Para este caso, en el programa **EX0180 - Parámetros de Exportación** deberá estar marcada la opción **Genera Proceso de Exportación Automático,** y se a forma de control estuviera **Manual** \- el Sistema abrirá una pantalla solicitando el número de proceso a ser creado - y si estuviera automático - el Sistema irá incrementar el último proceso generado mas el valor informado en el campo **Incrementa Numeración**.

![](../imagens/58cdc936a0b8219b.png)

![](../imagens/55ba78c1510fd2ed.png)

![](../imagens/bc799e1a79ac70c8.png)

2- Por el programa **EX3001 - Proceso de Exportación** podemos realizar la **consulta** del proceso creado por el Sistema.

![](../imagens/f83b8793a7c1eb0d.png)

3- La próxima etapa es ejecutar el programa **EQ0506 - Generación de Embarques**.

**![](../imagens/9d4e5ec738ee33dc.png)**

4- Por el programa**FT1335 - Remito por embarque** se realiza la creación de los remitos del embarque seleccionado.

![](../imagens/82683fc7a9af9b8b.png)

5- En el programa**FT4030 - Cálculo de Remitos** son generadas las facturas, en este ejemplo una factura de exportación - que tiene serie E - marcando el remito seleccionado.

![](../imagens/486a103623148234.png)

![](../imagens/c304190ca5b29f34.png)

6- Al incluir la generación de la factura el Sistema **vincula automáticamente** este documento al **proceso** de exportación. De esta manera para realizar la consulta podemos acceder al programa **EX3001 - Proceso de Exportación** y acceder al botón**Relación.**

![](../imagens/4c40c88a760eb82b.png)

7- Al ingresar al botón**Relación** , el Sistema abre el programa **EX0190 - Relaciones Proceso Exportación** , en donde en el _Folder_ **Facturas** encontrará el documento vinculado.

![](../imagens/251597df9a7c1ac9.png)
