# Cross Segmentos - Linha Datasul - MEX Argentina - Factura de Exportación

29 de junio de 2021, 10:01

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:01:50 min

**Duda**
**¿Como generar una**Factura de Exportación** para Localización Argentina?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) – A partir de la versión Totvs12
**
Solución
** Para que sea generada una factura de exportación y posteriormente **autorizadas** por el **AFIP - Administración Federal de Ingresos Públicos** , debemos utilizar el módulo de **Exportación** , y realizar los siguientes procesos:

1- Generar un pedido mediante el programa **PD4000 - Implantación Pedidos de Venta**. Al finalizar el pedido de venta el Sistema presentará la creación del proceso de exportación.

Para este caso, en el programa **EX0180 - Parámetros de Exportación** deberá estar marcada la opción **Genera Proceso de Exportación Automático** , y se a forma de control estuviera **Manual** \- el Sistema abrirá una pantalla solicitando el número de proceso a ser creado - y si estuviera automático - el Sistema irá incrementar el último proceso generado mas el valor informado en el campo **Incrementa Numeración.**

![](./imagens/fbebff34d7a8d7d6.png)

![](./imagens/3a291418c87a4bc6.png)

![](./imagens/946cd3b003c4d996.png)

2- Por el programa **EX3001 - Proceso de Exportación** podemos realizar la **consulta** del proceso creado por el Sistema.

![](./imagens/812c815a26152f45.png)

3- La próxima etapa es ejecutar el programa **EQ0506 - Generación de Embarques.**

**![](./imagens/aef0f8107335f2a6.png)**

4- Por el programa **FT1335 - Remito por embarque** se realiza la creación de los remitos del embarque seleccionado.

![](./imagens/836e504ff0b39945.png)

5- En el programa**FT4030 - Cálculo de Remitos** son generadas las facturas, en este ejemplo una factura de exportación - que tiene serie E - marcando el remito seleccionado.

![](./imagens/32abb49f185d4fa3.png)

![](./imagens/456a4709f02d764c.png)

![](./imagens/6d7f01710e5b0b4e.png)

6- Al incluir la generación de la factura el Sistema **vincula automáticamente** este documento al **proceso** de exportación. De esta manera para realizar la consulta podemos acceder al programa **EX3001 - Proceso de Exportación** y acceder al **botón Relación.**

![](./imagens/53196aab3a6d1992.png)

7- Al ingresar al **botón Relación** , el Sistema abre el programa **EX0190 - Relaciones Proceso Exportación** , en donde en el _folder_ **Facturas** encontrará el documento vinculado.

![](./imagens/5330789617055f17.png)
