# Cross Segmentos - Linha Datasul - MIM Internacional - Proceso importación compras

22 de septiembre de 2023, 10:16

**![time.png](./imagens/cbfe4b25de295b25.png)** Tiempo aproximado para lectura: **00:01:25 min** _
**
**_**Duda**
**¿Como crear un proceso de**Importación de Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) – A partir de la versión Totvs12

**Solución
** Para generar un **Proceso de Importación** debe seguir los siguientes pasos:

1\. Generar el pedido de compras mediante el programa **CC0300 - Mantenimiento de Pedido de Compra.** El proveedor debe estar como **extranjero** en el programa **CD0401 - Mantenimiento Proveedor** y estar configurado como **Proveedor Internacional** en el programa **CD2576 - Mantenimiento Proveedor Internacional.**

2\. En la generación de la **orden de compra** será abierto automáticamente el progama **IM0040 - Mantenimiento de Proceso de Importación** para generar el proceso de importación.

3\. Realizar el proceso de**Impresión** del pedido por el programa **CC0305 - Emisión de Pedidos.**

4\. Generar un **Embarque de Importación** y vincular el pedido en el mismo programa **IM0045 - Mantenimiento de Embarque de Importación.**

5\. **Efectivar** los puntos de control hasta la Nacionalización en el programa **IM0055 - Mantenimiento de acompañamiento de embarque,** y colocar el punto de embarque de los gastos realizados por el proceso de importación. Los gastos pueden ser diferente de la Moneda Nacional.

6. Realizar la Conferencia de los gastos de la mercaderia transportada verificando en caso de moneda diferente a la nacional, si fue realizada la conversión para moneda nacional y conferir la Declaración de Importación, Funcionalidad: Pedimentos para México - Despacho a Plaza para Argentina, Número de la declaración de importación que corresponde a la transacción.
Importante: El campo quedará deshabilitado si se selecciona para generar un documento del tipo factura madre de envío simple.

7\. Confirmar la Nacionalización por el programa **IM3100 - Nacionalización**

8\. Realizar la **Conferencia de los gastos** de la mercaderia transportada - verificar en caso de moneda diferente a la nacional, si fue realizada la conversión para moneda nacional - confirmar la Nacionalización por el programa **IM3100 - Nacionalización**

9\. **Efectivar el ingreso** de la mercaderia en el programa **RE3001 - Mantenimiento de documentos**. Este programa traerá todos los datos incluidos en el punto anterior.
