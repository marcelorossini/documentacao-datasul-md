# Cross Segmentos - Linha Datasul - MRE Internacional - Prorrateo de Seguro y Flete en documentos de entrada

15 de julio de 2021, 9:34

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:02:00 min** _
**
**_**Duda**
**¿ Como realizar el proceso de **Prorrateo de Seguro y Flete** para un documento de entrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) - A partir de la versión Totvs12.

**Solución**
**Este proceso tiene como objetivo efectuar el prorrateo de fletes para documentos de entrada que no utilizan el concepto de gastos para las cotizaciones de orden. El sistema irá a permitir que este gasto forme parte del costo del ítem.

En el programa**RE0103 - Parámetros de Recepción** , existe el parámetro **Considera Gasto como costo del ítem,** disponible cuando el país sea diferente de Brasil. Si es marcado, este parámetro considerará como costos del ítem los gastos de flete y seguro informados para el ítem de la factura - solamente cuando no hubiera gasto informado para la orden/pedido de compra o si se trata de un documento simples, sin pedido de compra.

![mceclip1.png](../imagens/a834254d42e7a6ec.png)

En el programa **RE3001 - Mantenimiento de Documentos** será realizado el prorrateo de los gastos de flete informados en el membrete del documento. Como no se sabe el valor total de la nota anticipadamente, en el _Browser_ del ítem existe el botón **Rat Desp** para que el usuario pueda efectuar eventuales alteraciones.

![mceclip2.png](../imagens/5f0c136a6a40d5b8.png)

![mceclip4.png](../imagens/88fa4e5cd7d0ff42.png)

![mceclip5.png](../imagens/9a21548a56d3e4b4.png)

**Importante**
El prorrateo de los gastos debe ser efectuado cuando el parámetro Considera Gastos como costo del ítem estuviera seleccionado, el parámetro Considera Gastos en los parámetros de Compra estuviera desmarcado o el parámetro marcado pero sin infromación del pedido y orden de compra para el ítem en el documento.

Esta verificación es necesaria porque una vez que existe el tratamiento de los gastos en compras, estos gastos son informados en la cotización y serán llevado automáticamente para o item del documento y su costo.

En el programa **RE0994 - Conciliación de Facturas On Line** también fue incluido el botón **Rat Desp** en el cual se pueden realizar la conferencia antes de la conciliciación con financiero.

![mceclip6.png](../imagens/d55e4739704fd941.png)

Al actualizar el documento serán sumados los valores de los gastos en el total Factura, siendo presentadas en la linea de **Valor Gastos**.
