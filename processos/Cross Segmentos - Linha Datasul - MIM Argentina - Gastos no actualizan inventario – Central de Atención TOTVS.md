# Cross Segmentos - Linha Datasul - MIM Argentina - Gastos no actualizan inventario

30 de junio de 2021, 8:32

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:01:30 min**
**
**Duda
** ¿Cómo se parametriza para que un **Gasto** **no actualice Inventario**?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) - A partir de la versión Totvs 12.1.26.

**Solución
** En algunas situaciones es necesario utilizar **Gastos de importación que no genere factura** y que sea apenas para el cálculo de impuestos. Estos gastos no pueden componer el valor del ítem a actualizar inventario, visto que el gasto no fue pagado para un proveedor u órgano del gobierno. Para ello se realizaron las siguientes modificaciones:

1\. Fue adicionado el campo **No Actualiza** **Inventario** en el programa **CD1070 - Gastos** que indicará que el gasto será utilizando solamente para el cálculo de impuestos. Este campo será habilitado solamente cuando el parámetro **de incide valor en Duplicata** estuviera desmarcado y un de los parámetros**Embalaje** , **Seguro** u **Otros Gastos** estuviera marcado. Este parámetro será considerado solamente para los documentos generados vía el programa**IM3100 - Nacionalización**.

![mceclip0.png](./imagens/aa6c77f5faa3a17e.png)

2\. Fue alterado el programa **IM3100** para cuando el gasto no actualiza inventario, esté parametrizado para el embarque de importación, el valor del gasto será considerado solamente para el cálculo de base de los impuestos y no será considerado para el cálculo del valor del ítem.

3\. Fue alterado el programa **RE3001 - Mantenimiento de Documentos de Entrada** para cuando un gasto que no actualiza inventario esté parametrizado para embarque de importación, no ocurra la inconsistencia **5510 - Total de Duplicatas no confiere con el de la nota** \- y esa posible integrar los documentos con el Módulo de **Cuentas a Pagar**.

4\. Los parámetros I**mprime Livro IVA** y **Suma Nota Transferencia Drawback** fueron retirados del programa **IM0055 - Acompañamiento de embarques**. El primer campo fue discontinuado y el segundo fue sustituido por **No actualiza Inventario** en el programa **CD1070.**
