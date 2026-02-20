# Cross Segmentos - Linha Datasul - MFT Internacional - Cancelación de Remitos

5 de julio de 2021, 16:37

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:55 min**

**Duda**
**Como se realiza la**Cancelación** de un**Remito**?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.


**Solución**
**Para realizar la Cancelación de un Remito, debe ser ejecutado el programa**FT1331 - Mantenimiento de Remitos,** seleccionar el botón **Cancelar.**

En caso de que el sistema muestra el mensaje - Situación del **remito no permite cancelación** \- tendrá que ejecutar el proceso de **cancelación de la factura** , si la situación del remito es **Facturado Total.**

**![](../imagens/019c175432e741d5.png)**

**![](../imagens/9900cff87253d58e.png)**

**![](../imagens/6c3dac8320b45c5b.png)**

La funcionalidad de cancelar un remito existente, fue alterada para realizar las siguientes cancelaciones en los módulos relacionados:

* **Embarques:** El sistema realizará la **desvinculación** de las informaciones del **embarqu** e del **remito** cancelado;

* **Inventario** : El sistema generará un **movimiento de entrada** en el inventario para el remito cancelado;

* **Pedido** : La **situación del pedido es actualizada** , de esa forma el pedido **podrá ser utilizado** en un nuevo embarque/remito;

* **Cuentas a Cobrar** : Cuando el remito posee un título de previsión, el sistema generará un movimiento de **extorno en la previsión**.

Cuando el sistema estuviera parametrizado para **no actualice inventario** automáticamente, el programa **FT1331 - Mantenimiento de remito** no cancelerá el movimiento de inventario automáticamente, por lo que después de cancelar el remito deberá utilizar el programa **FT1332 - Baja de inventario** para realizar ese procedimiento.
