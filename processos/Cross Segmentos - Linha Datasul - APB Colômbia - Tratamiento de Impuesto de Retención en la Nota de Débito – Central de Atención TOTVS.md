# Cross Segmentos - Linha Datasul - APB Colômbia - Tratamiento de Impuesto de Retención en la Nota de Débito

14 de julio de 2021, 17:53

**_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: 00:03:30 min

**Duda**
**¿En el Módulo**Cuentas a Pagar** , existe el tratamiento para la vinculación de **IR- Impuestos Retenidos** en la implantación de Notas de Débitos, _On-line_ o vía**API**?**__**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) \- A partir de la versión 12.1.31**

**Solución**
**Cuando la Nota implantada estuviese siendo vinculada a una o mas Facturas, con saldo en Abierto en**Cuentas a Pagar** , después de la generación del movimiento de Acierto de Valor a Débito en el título de la Factura, será generado un movimiento de **Acierto de Valor a Menor** en este mismo título, referente a los Impuestos Retenidos vinculados en la Nota.
Para ese movimento, serán generadas las siguientes apropiaciones contables, suponiendo una Retención de Impuesto con valor de 250,00:

Cuenta de Saldo del Proveedor de la Fatura | 250,00 **DB**
---|---
Cuenta Transitória de Impuesto Retenido  | 250,00 **CR**

Si la Nota implantada estuviese siendo vinculada a una o mas Facturas sin saldo, o no estuviese siendo vinculada la Factura, después de la generación del movimiento de implantación a Débito del título relacionado que fue generado, será creado un movimiento de **Acierto de Valor a Menor** en ese título relacionado. Para ese movimiento, serán generadas las siguientes apropiaciones contables, suponiendo una retención de impuesto con valor de 250,00

Cuenta de Saldo del Proveedor de la Fatura | 250,00 **DB**
---|---
Cuenta Transitória de Impuesto Retenido  | 250,00 **CR**

Además de estos movimientos, para cada impuesto retenido vinculado será buscado el título de impuesto correspondiente, generado en la implantación o en el pago de los títulos da las facturas vinculadas en la Nota.

En caso que exista ese título de impuesto, será generado un movimiento de **Acierto de Valor a Mayor** en el titulo, en el valor del impuesto vinculado, siendo que ese título ya no poseía saldo.
Para ese movimiento, serán generadas las siguientes apropiaciones contables, suponiendo una retención con valor de 250,00 y um saldo en abierto de 200,00 en el titulo de impuesto:

Cuenta Transitória de Impuesto Retenido  | 200,00 **DB**
---|---
Cuenta de Saldo del Proveedor del impuesto | 200,00 **CR**

En caso que no sea encontrado un título de impuesto correspondiente, será implantado un título normal para el proveedor del impuesto. El valor del título relacionado será el valor total del impuesto retenido vinculado en la Nota.
Para ese movimiento, serán generadas las siguientes apropiaciones contables, suponiendo una retención de impuesto con valor de 250,00:

Cuenta Transitória de Impuesto Retenido  | 250,00 **DB**
---|---
Cuenta de Saldo del Proveedor del impuesto | 250,00 **CR**

**
Importante
** La cuenta transitoria utilizada en los movimientos de **Acierto de valor mayor** o **Acierto de valor a menor** generado en los títulos del proveedor de la Nota de Débito, será la cuenta parametrizada con la finalidad contable **Transitoria de Impuesto Retenido** , para el grupo del proveedor informado en la Nota, en el **Registro de Cuentas grupo proveedor** para el tipo de espécie **Normal.
** La misma cuenta transitória será utilizada en los movimientos generados en los títulos del Proveedor del Impuesto.
Para que esa **cuenta transitória** pueda ser utilizada en la contabilización de los movimientos de **Acierto de Valor** , es necesario que ella estuviese registrada con la finalidad **Cuenta movimiento** , para el módulo **Cuentas a Pagar** , en el **Registro de cuentas contables de integración.
**
