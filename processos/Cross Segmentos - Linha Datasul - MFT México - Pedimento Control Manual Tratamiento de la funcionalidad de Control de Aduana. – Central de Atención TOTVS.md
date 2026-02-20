# Cross Segmentos - Linha Datasul - MFT México - Pedimento Control Manual Tratamiento de la funcionalidad de Control de Aduana.

30 de octubre de 2023, 9:34

_![time.png](./imagens/54a3bbdc38a3abe2.png)_ Tiempo aproximado para lectura: **00:03:30 min**
**
**Duda
** En el módulo de facturación, existe el tratamiento para vincular la Declaración de Importación – Pedimentos, de forma manual para los diferentes documentos que se generan y necesitan estos datos?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión 12.

**Solución
** Cómo utilizar la funcionalidad de **Pedimentos** de forma manual para poder vincular la Declaración de Importación correspondiente a cada documento que se genere.

1\. En el programa **CD7070 - Función Liberación Especial** , requiere ser habilitado la nueva función **Controle-aduana-internac** para el tratamiento de Pedimentos.

![mceclip0.png](./imagens/9efdbfa454c73e95.png)

Cabe mencionar que al habilitar la función **Controle-aduana-internac **las funciones **Pedimentos-mex **y** Cod-despacho-plaza **serán desactivadas y las mismas solo podrán ser habilitadas cuando la función**Controle-aduana-internac **estuviera desactivada.

2\. En el programa **FT0301A - Actualización Parámetros Facturación** , se agregó el campo **Controla Asignac Aduana automático** para que el usuário indique si el control debe ser automático o manual.

![mceclip0.png](./imagens/50d8d996299c0b1c.png)

3\. En el programa **CE0854 - Listado de Control Aduanero** , será posible controlar el saldo de Pedimentos.

![mceclip1.png](./imagens/bbc7bc7c334ebc8b.png)

4\. En el programa **CD3400 - Asignación de Retiro de Aduanas** fue creado para que sea posible asignar los saldos de los controles aduaneros - pedimentos - en el embarque.
Este programa se ejecutará mediante la asignación de embarques, en el momento de la confirmación de la asignación a través del **EQ0506B - Montaje**Prefacturación** , cuando la asignación está parametrizada como Manual en **FT0301A**.
Los Ítems que tienen control de aduanas - pedimento, se mostrarán en la parte superior de la pantalla y los pedimentos en la parte inferior. Para indicar de cuál se tomará, seleccione la línea e ingrese la cantidad en la columna **Ctd Asignada**.

![mceclip2.png](./imagens/52a9c4c35d4306cd.png)

![mceclip3.png](./imagens/8493480feca56e21.png)

5\. El programa **CE0206 - Transferencia Depósitos** se modificó para solicitar la declaración de importación - pedimento cuando el saldo movimentado tiene este control.
Cuando haya más de un saldo disponible para movimiento, el campo se habilitará, y el usuario podrá elegir qué pedimento mover.
Cuando solo exista uno, se mostrará y el campo se desactivará.
Cuando no haya ningún pedimento, el campo estará desabilitado y no tendrá ningún valor.

![mceclip4.png](./imagens/cc08fc3db9587e30.png)

6\. El programa **CD3401 - Asignar Retirada Aduana Nota Fiscal** fue creado para que sea posible asignar los saldos de los controles aduaneros - pedimentos, en la Factura.
Este programa será ejecutado por **FT4060 - Mantenimiento Nota Manuales** en el momento de la confirmación de la inclusión o cambio del ítem a través de **FT4061 - Mantenimiento Ítems de factura** , cuando la asignación ha estado parametrizada para Manual en **FT0301A**.
Los Items que tienen control de aduanas - pedimentos se mostrarán en la parte superior de la pantalla y los pedimentos en la parte inferior. Para indicar de cuál se tomará, seleccione la línea e ingrese la cantidad en la columna **Ctd Asignada**.

![mceclip5.png](./imagens/b99a00a83d93fde0.png)

7\. Se modificó el programa **FT2200 - Cancelación de Facturas** para que los saldos de los controles aduaneros -pedimento vinculados a los items de la factura a cancelar tengan sus asignaciones modificadas correctamente. Las reglas de asignación que se utilizan para el saldo de los controles aduaneros son las mismas que se utilizan para controlar el saldo del inventario.

8\. Se creó el programa **CE0855 - Listado Rastreabilidad Aduana** para que sea posible consultar los movimientos de stock generados mediante el control aduanero.
