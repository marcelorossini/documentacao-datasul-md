# Cross Segmentos - Linha Datasul - MIM Internacional - Importación Depósito Fiscal

19 de marzo de 2025, 9:20

![time.png](./imagens/ca2043da478ccf98.png) Tiempo aproximado para lectura: **00:00:50 min
**
Dudas**
**Cuales son las ultimas modificaciones realizadas en Importación de depósito Fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la versión Totvs12

**Solución**
Origen de Operación -CD0609**

El programa **Origen de operación -CD0609** , en la pestaña **Importación** , se alteró para permitir parametrizar **Simple remesa** , identificando si **Controla lote del ítem en la nota madre** y si **Utiliza emisor de la sucursal.**

Los nuevos campos solamente se habilitarán si la opción **Operación con terceros** estuviera marcada en la pestaña **Adicionales** y fuera del tipo **Remesa de consignación** o **Factura de consignación**.

![](./imagens/f38b7c0ef298a7c5.png)

**Nacionalización/Generación de documentos de entrada -IM3100**

El programa**Nacionalización/Generación de documentos de entrada -IM3100** se alteró para controlar lotes y saldo de terceros de las notas estándar y componentes de Simple remesa.

![](./imagens/52b16a8f75b5ffd5.png)


En la generación de la nota estándar con **Controla lote del ítem en la nota estándar** marcado en el origen de operación:

  * Si el ítem fuera serial, no abrirá el **IM0100A** y no se grabarán las informaciones correspondientes
  * Si el ítem fuera diferente de serial, abrirá el **IM0100A** y no se grabarán informaciones las informaciones correspondientes


En la generación de la nota estándar con **Controla lote del ítem en la nota estándar** desmarcado en el origen de operación:

  * Si el ítem fuera serial, no abrirá el **IM0100A** y no se grabarán las informaciones correspondientes.
  * Si el ítem fuera diferente de serial, no abrirá el **IM0100A** y no se grabarán las informaciones correspondientes.


En la generación de la nota componente - cuando la opción marcada **Operación con terceros - Factura de consignación** en el origen de operación:

  * No se grabará la información de la nota estándar en los campos del documento relacionado en la nota componente;
  * El programa **IM0100A** se ejecutará para ítems diferentes de serial y se generarán las informaciones correspondientes.


**Mantenimiento de documentos de recepción -RE3001**

El programa **Mantenimiento de documentos de recepción -RE3001** se alteró para controlar lotes y saldo de terceros de las notas estándar y componentes de Simple remesa al realizar la actualización de la factura.

![](./imagens/b6a14545f9f9ccfa.png)

Cuando la **nota estándar** tiene origen con **operación en terceros** y**control de lote** :

  * Saldo en poder de terceros se creará de acuerdo con las cantidades/lotes del ítem del documento **RE0705/RE0702C**.


Si el tipo de **operación con terceros** fuera del tipo **Remesa de consignación** para la **nota estándar** y **Utiliza emisor de la sucursal** :

  * Saldo en poder de terceros se creará con el proveedor de la sucursal **RE0705/RE0702C**.


Si el tipo de **operación con terceros** fuera del tipo **Remesa de consignación** para la**nota estándar** y no **Utiliza emisor de la sucursal** :

  * Saldo en poder de terceros se creará con el proveedor del documento **RE0705/RE0702C.**


Cuando la**nota componente** tenga el origen con **operación en terceros** **\- Facturación de consignación** y **Utiliza emisor de la sucursal** con el mismo parámetro de la nota estándar:

  * Se generará saldo de baja para el saldo en poder de terceros **RE0705/RE0702C.**
  * Se generarán los movimientos de entrada de inventario **CE0814/CE0830.**


Cuando sea**nota estándar** **sin** **operación con terceros** :

  * Se generará una entrada y una salida con el valor del ítem y la cantidad cero con un lote genérico si el ítem fuera diferente de serial **CE0814.**
  * Se generará el saldo en poder de terceros **RE0705**.


Cuando sea **nota componente sin operación con terceros:**

  * Se generará movimiento de inventario de entrada con los lotes informados en la nacionalización **CE0814.**
  * No se generará saldo en poder de terceros **RE0705.**
