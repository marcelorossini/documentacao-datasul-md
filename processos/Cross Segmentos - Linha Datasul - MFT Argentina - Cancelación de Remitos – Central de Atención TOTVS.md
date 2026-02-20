# Cross Segmentos - Linha Datasul - MFT Argentina - Cancelación de Remitos

24 de junio de 2021, 8:04

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:40 min.**
**
**Duda
** ¿Cómo se realiza la cancelación de Remitos?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Solución**
**El programa**FT1331 - Mantenimiento de Remitos** , es utilizado para realizar la cancelación de los mismos seleccionado el botón de**Cancelación.**

![mceclip1.png](./imagens/299b043a1829e8be.png)

Para que sea posible realizar la cancelación del remito, la situación en la que debe estar es **Diferente** de **Facturado Total o Parcial**.

La funcionalidad cancelar remito existente en el programa fue alterada para realizar las siguientes cancelaciones en los módulos relacionados:

-**Embarque** : El Sistema realizará la desvinculación de las informaciones del embarque del remito.
\- **Inventario** : El Sistema generará un movimiento de entrada en el inventario para el remito cancelado.
\- **Pedido** : La situación del pedido es actualizada, de esa forma el pedido podrá ser utilizado en un nuevo embarque/remito.
\- **Cuentas a Cobrar** : Cuando el remito posee un título de previsión relacionado el Sistema generará un movimiento de extorno de previsión.

Cuando el Sistema estuviera parametrizado para no actualizar el inventario automáticamente, el programa **FT1331** no cancelará el movimiento de inventario automáticamente, por lo tanto después de cancelar el remito será necesario utilizar el programa **FT1332 - Baja de Inventario** para realizar este procedimiento.
