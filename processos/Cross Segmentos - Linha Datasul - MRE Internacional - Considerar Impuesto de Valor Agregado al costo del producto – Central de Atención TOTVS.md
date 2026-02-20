# Cross Segmentos - Linha Datasul - MRE Internacional - Considerar Impuesto de Valor Agregado al costo del producto

6 de agosto de 2021, 8:43

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura:**00:00:30 min** _
**
**_**Duda**
**¿Como considerar el Impuesto de Valor Agregado como parte del producto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión EMS206B.

**Solución**
**El objetivo de esta parametrización es considerar que el valor del impuesto del tipo valor agregado sea considerado como parte de costo del ítem.

En el programa**RE0103 - Mantenimiento Parámetros Recepción** , existe el parámetro **Considera Impuesto como costo de Producto**. Si es marcado, indica que el impuesto de tipo valor agregado debe ser considerado como parte de costo del ítem.

![mceclip0.png](./imagens/2053b988c5f0ae81.png)

En el programa **CD0182 - Tipo Impuestos** es posible parametrizar el impuesto que sea del tipo Valor Agregado en campo **Tipo Impuest**.

![mceclip1.png](./imagens/53f5eb1949727fac.png)

En el programa **RE3001 - Mantenimento Documentos** será realizada la inclusión del ítem del documento. En ese momento también será vinculado el impuesto de valor agregado. En el ejemplo de abajo, donde el valor del ítem es de _$_ 250 el valor del impuesto de 21% es de _$_ 52,50.

![mceclip2.png](./imagens/dbcdad74a80c8e9b.png)

![mceclip3.png](./imagens/ed34d437c797eee4.png)

Al actualizar el documento, el valor del ítem deberá ser _$_ 250 + _$_ 52,50 = $302,50, porque el parámetro en el **RE0103** está marcado para considerar impuesto como parte del costo del ítem - impuesto de valor agregado.

![mceclip4.png](./imagens/d9737ebe39ccb251.png)
