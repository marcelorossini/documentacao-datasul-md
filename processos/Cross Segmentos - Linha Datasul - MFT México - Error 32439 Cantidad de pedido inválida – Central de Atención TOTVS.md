# Cross Segmentos - Linha Datasul - MFT México - Error 32439 Cantidad de pedido inválida

28 de mayo de 2021, 15:02

**![time.png](../imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:02:45 min.**
**
**Ocurrencia
** Cuando um pedido de venta es alterado, el Sistema presenta el **Error 32439 - Cantidad Pedida Inválida**. En el detalle es informado que la cantidad solicitada deberá ser mayor o igual a la cantidad vinculada al Proceso de exportación.

![mceclip0.png](../imagens/7b87f32437b177f3.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Causa
** Este error ocurre porque el item del pedido ya está totalmente vinculado al Proceso de Exportación.

**Solución
** Para este caso precisamos disminuir la cantidad del item em el pedido de venta, de esta manera deberemos seguir el seguinte proceso:

1- Ingresar al Proceso de Exportación donde el pedido de venta está vinculado, en el _Folder_**Item Entrega** y clicar en el botón**Modificar.
**

**![mceclip1.png](../imagens/0d86a47e4ead45b7.png)
**

2- Será abierta una pantalla con los detalles del item. Alterar el campo **Cantidad UN item** para la cantidad menor y accionar el botón **OK**.

![mceclip2.png](../imagens/fda41bc8f203d350.png)

2.1- Será presentada una validación y deberá clicar em la opción **Si**.

![mceclip3.png](../imagens/310e8bd3c06f18ab.png)

3- Ingresar al pedido de venta nuevamente por el programa **PD4000** **\- Implantación de Pedidos** y alterar el item para la cantidad que desea. Para este ejemplo es una cantidad menor.

Después de la alteración deberá **Actualizar el pedido de venta**.

![mceclip4.png](../imagens/3f739d7774193437.png)

4- Ingresar al programa **EX0190 - Relacionamiento Proceso de Exportación** y clicar em el botón **Actualización**.

![mceclip5.png](../imagens/5791d2453535d3d5.png)

4.1 Será abierta una pantalla de actualización, seleccionar la opción **Precio Original Unitario**. Este procedimiento actualizará el precio del item para que sea recalculado el proceso con base en la nueva cantidad del pedido del item.

![mceclip6.png](../imagens/c040891c817710c0.png)

5- Después que la actualización del proceso de exportación finalizada, podrá generar la factura de exportación con los valores actualizados.
