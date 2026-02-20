# Cross Segmentos - Linha Datasul - MRE Internacional - Importación Deposito Fiscal

30 de abril de 2025, 16:38

![time.png](./imagens/2822684da9e34346.png) Tiempo aproximado para lectura: **00:00:40 min

**Ocurrencia**
**El cliente importa un material, pero es necesario esperar/solicitar al gobierno la autorización para el uso de este material.

En este período, el material permanece en poder del cliente en un depósito fiscal, pero debe permanecer detenido en dicho depósito y no se puede utilizar.

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) - A partir de Totvs 12.

**Causa
** Este material debe valorarse en inventario únicamente cuando el gobierno autorice su uso.

**Solución.**
Origen de la Operación -CD0609**

El programa **Origen de operación -CD0609** en la pestaña **Importación** ,** se alteró para permitir parametrizar **Simple remesa** , identificando si **Controla lote del ítem en la nota madre** y si **Utiliza emisor de la sucursal.**

Los nuevos campos solamente se habilitarán si la opción **Operación con terceros** estuviera marcada en la pestaña **Adicionales** y fuera del tipo **Remesa de consignación** o **Factura de consignación**.

![](./imagens/ca33854a8d8e5d85.png)

**Nacionalización/Generación de documentos de entrada -IM3100**

El programa **Nacionalización/Generación de documentos de entrada -IM3100** se alteró para controlar lotes y saldo de terceros de las notas estándar y componentes de **Simple remesa**.

![](./imagens/2f574a6236a1ccdc.png)

En la generación de la nota estándar con **Controla lote del ítem en la nota estándar** marcado en el origen de operación:

  * Si el ítem es serial, no se abrirá el programa **Ítems del Embarque -IM0100A** y no se grabará la información correspondiente.
  * Si el ítem es diferente de serial, no se abrirá el programa**Ítems del Embarque -IM0100A** y se grabará la información indicada.


En la generación de la nota estándar con **Controla lote del ítem en la nota estándar** desmarcado en el origen de operación:

  * Si el ítem es serial, no se abrirá el programa**IM0100A** y no se grabará la información correspondiente.
  * Si el ítem es diferente de serial, no abrirá el **IM0100A** y no grabará las informaciones correspondientes


En la generación de la nota componente - cuando la opción marcada **Operación con terceros - Factura de consignación** en el origen de operación:

  * Se grabará la información de la nota estándar en los campos del documento relacionado en la nota componente.
  * El programa**IM0100A** se ejecutará para ítems diferentes de serial y se generarán las informaciones correspondientes.


En la generación de la nota componente - cuando la opción marcada **Operación con terceros - Factura de consignación** en el origen de operación:

  * No se grabará la información de la nota estándar en los campos del documento relacionado en la nota componente;
  * El programa **IM0100A** se ejecutará para ítems diferentes de serial y se generarán las informaciones correspondientes.


**Mantenimiento de Documentos de recepción - RE3001**

El programa **Mantenimiento de documentos de recepción -RE3001** se alteró para controlar lotes y saldo de terceros de las notas estándar y componentes de Simple remesa al realizar la actualización de la factura.

![](./imagens/9e97992c2f3de604.png)

Cuando la **nota estándar** tiene origen con **operación en terceros** y **control de lote** :

  * Saldo en poder de terceros se creará de acuerdo con las cantidades/lotes del ítem del documento informado en la nacionalización.


Si el tipo de **operación con terceros** fuera del tipo **Remesa de consignación** para la **nota estándar** y **Utiliza emisor de la sucursal** :

  * Saldo en poder de terceros se creará con el proveedor de la sucursal.


Si el tipo de **operación con terceros** fuera del tipo **Remesa de consignación** para la **nota estándar** y **no Utiliza emisor de la sucursal** :

  * Saldo en poder de terceros se creará con el proveedor del documento de importación.


Cuando la **nota componente** tenga el origen con **operación en terceros - Facturación de consignación** y **Utiliza emisor de la sucursal** con el mismo parámetro de la nota estándar:

  * Se generará saldo de baja para el saldo en poder de terceros.
  * Se generarán los movimientos de entrada de inventario.


Cuando sea **nota estándar** sin **operación con terceros** :

  * Se generará una entrada y una salida con el valor del ítem y la cantidad cero con un lote genérico (si el ítem fuera diferente de serial).
  * Se generará el saldo en poder de terceros.


Cuando sea **nota componente sin operación con terceros** :

  * Se generará movimiento de inventario de entrada con los lotes informados en la nacionalización.
  * No se generará saldo en poder de terceros.


**Desactualización de Documentos -RE0402**


El programa **Desactualización de Documentos -RE0402** se alteró para desactualizar correctamente el saldo en poder de terceros de las facturas del tipo **Simple Remesa** madre e hija.

![](./imagens/b09d9ad279bfa6cc.png)

Al ejecutar este proceso de desactualización de la factura, se verificará si la naturaleza de la operación tiene marcado el parámetro **Utiliza Emisor de la Sucursal**.

  * Si el parámetro está marcado, se desactualizará el saldo en poder de terceros del emisor de la sucursal.
  * Si el parámetro no está marcado, se desactualizará el saldo en poder de terceros del emisor del documento.


Los movimientos en inventario en **CE0814, CE0830** se desactualizarán normalmente, de acuerdo con los movimientos generados por el documento.
