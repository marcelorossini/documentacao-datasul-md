# Cross Segmentos - Linha Datasul - MFT Argentina - Como generar la exención de cálculo de los impostos de IIBB- Ingresos Brutos, cuando el destino del item es para uso próprio y no para reventa.

24 de junio de 2021, 11:21

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:02:00 min**
**
**Dudas
** ¿Cómo parametrizar el Sistema para implementar a exención de cálculo de los **impuestos IIBB - Ingresos Brutos** , cuando el destino del Item es para uso própio y no para Reventa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución
** Para que el cálculo de **impuesto IIBB- Ingresos Brutos** sea exento, cuando el destino del Item sea propio y no para Reventa, es necesario realizar las siguientes parametrizaciones:

1\. En el programa **PD4000 -** **Pedido de Ventas** , pantalla **Suplementos2** , se deberá marcar el campo: **Bien de uso** para identificar que cada Item de un Pedido corresponde para uso propio o Reventa, permitiendo así al Sistema identificar en cual item será realizado el cálculo o no del **Impuesto de IIBB**.

![mceclip1.png](../imagens/dfe795f08bc4eebd.png)

2- Para los programas **FT4030 -Cálculo de remito** y **FT4040 - Cálculo de Embarques/Remito** , no será calculado los**impuestos de IIBB** para aquellos Items que fueron marcados como **Bien de uso** en el programa**PD4000 - Pedidos de Ventas.

** 3- En el programa **FT4060 - Factura manuales** , al incluir un Item en el mantenimiento de Item, deberá ser indicado si el Item Facturado es para uso propio o reventa. Con el objeto de identificar tal situación, fue incorporado el campo **Bien de uso.
** Cabe destacar que el **valor inicial para el campo**Bien de uso** se encontrará desmarcado el cual podrá ser modificado.**

![mceclip2.png](../imagens/9c46a148cacabbd4.png)

En caso de relacionar un Pedido de Ventas a una Factura Manual, los Items serán cargados con el dato conforme fue informado en el programa **PD4000 - Pedido de Ventas.
** En la generación de Factura, los i**mpuestos de IIBB** no seán calculados para los Items que estuvieran el parámetro **Bien de uso** marcado.**

4- Para la consulta de este tipo de documento fue incluido en la pantalla del programa **FT0904C - Detalle item de Factura** , el parámetro **Bien de uso** , donde puede ser verificado si el item de la Factura es para uso propio o reventa.

**![mceclip3.png](../imagens/336d8eb3873448cb.png)**
