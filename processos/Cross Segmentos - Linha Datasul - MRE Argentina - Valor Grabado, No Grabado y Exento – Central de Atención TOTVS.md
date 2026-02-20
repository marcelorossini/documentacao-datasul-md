# Cross Segmentos - Linha Datasul - MRE Argentina - Valor Grabado, No Grabado y Exento

15 de julio de 2021, 10:15

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:04:30 min**
**
**Duda**
**¿Cuales fueron las mejorias realizadas en**Recepción** para informar **Valores Grabados** , **No Grabados** y **Exentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión Totvs12.1.26

**Solución
** Las rutinas que fueron modificadas son:
1\. Fue alterado el programa **RE0106 - Mantenimiento Item para Recepción,** para que ítem con tipo de **Control Débito Directo** , el campo **Tipo Item** sea deshabilitado y que sea posible informar el impuesto de **Percepción de Iva**.

**![mceclip0.png](../imagens/cc066eae3c4c0bb3.png)**

2\. En el programa**RE3001 - Mantenimiento Documentos de Entrada** , serán exibidos los campos **Precio** **Unit No Grabado** y **Precio Unitario Exento** para item de **Débito Directo**. Si la naturaleza de operación fuera del tipo **Exenta** , el campo **Precio Unit Grabado será deshabilitado.** Para ítem que **no son de Débito Directo** , será solamente exibido el campo **Precio Unitario**.

**![mceclip1.png](../imagens/a89133293574d449.png)**

En el _folder_**Impuestos** , para los ítem de **Débito Directo** , fue adicionado el campo **Valor Base** al incluir/modificar un impuesto. La suma de los valores de las bases de los impuesto tipo **IVA - Impuesto Valor Agregado** debe ser igual al precio total Grabado.

Para impuestos de **Percepción** , el valor base será la suma de los valores de **Grabado** y**Exento** , multiplicado por la cantidad del ítem.

El usuario podrá alterar el valor base del impuesto en cualquier momento, respetando el límite de cada impuesto conforme descripto anteriormente.

Para ítem que **no** son de**Débito Directo** , la información de **Valor Base** no estará disponible para alteración.

![mceclip2.png](../imagens/0142cae24cbc549f.png)

En la actualización de la nota, al integrar **Cuentas a Pagar** , los valores de tipo **Grabado** , **No Grabado** y **Exento** serán considerados conforme informados en la inclusión de ítem para item de **Débito Directo**.

Para los ítem que **no** son **Débito Directo** , serán considerados conforme parametrizado en el campo **Tipo Item** del programa**RE0106** o como **Exento** si la naturaleza de operación utilizada fuera del tipo **Exenta**.

3\. En el programa **RE1701B - Consulta Iten Documentos Pendientes** , será exibidos los campos **Precio Unit Grabado** , **Precio Unit No Grabado** y **Precio Unit Exento** para los ítem de **Débito Directo**. Para los ítem que **no son Débito Directo** será exibido solo el campo **Precio Unitario**.

![mceclip3.png](../imagens/f5c18b35c283e480.png)

Para los ítem de **Débito Directo** , también fue adicionada la columna de **Valor Base** en el _Folder_ de **Impuestos**.

![mceclip4.png](../imagens/9c6001a59a61b37a.png)

4\. En el programa **IM0055D - Gastos** , en el botón **Modificar** en el _Folder_ **Gastos** del programa **IM0055 - Acompañamiento de Embarques** fueron retirados los campos **Grabado** y **No Grabado** que eran mostrados para los gastos del punto de control complementario.

![mceclip5.png](../imagens/5bdef24dfef2ce1f.png)

5\. En el programa**IM3101 - Generación FT Complementaria** , fueron incluidos los campos **Grabado** , **No Grabado** y **Exento** los cuales serán habilitados si estuviera marcado el _check-box_ **Factura**.

![mceclip6.png](../imagens/7c3493c6e75a985f.png)

![mceclip7.png](../imagens/3e27ab1ad6eafed4.png)

  * Fueron colocadas validaciones para que al momento de clicar en el botón **Ejecutar** o**Conferencia** y estuviera marcado el _check-box_ **Factura** sea verificado que las sumas de los valores de los campos **Grabado** , **No Grabado** y **Exento** sea igual a la suma total de los gastos.


![mceclip8.png](../imagens/fa06d64d472f7a6d.png)

  * Fueron colocados las columnas **Valor Base** y **Val Imp ME** en el _Folder_ **Impuestos**. Estas nuevas columnas permitirán alterar los valores caso que sea necesario.


![mceclip9.png](../imagens/8144bfbf926cfbfe.png)

  * Los Impuestos son generados automáticamente cuando son ingresados los valores **Grabado** y **Exento** en el _Folder_ **Parámetro** y siendo seleccionados los gastos que serán utilizados para hacer el prorrateo.


  * Fue alterada el programa **IM3101C - Selección de Gastos** para no mostrar los campos **Valor Grabado** y **No Grabado**.


![mceclip10.png](../imagens/e61b2fbef46a9a82.png)

6\. En el programa **RE3905 - Generación de Nota Débito o Crédito** fueron incluidos los campos **Val Grabado** , **Val No Grabado** y **Val Exento** para informar los valores correspondientes en la **Nota de Crédito o Débito**. También fue incluida la columna **Valor Base** para los impuestos informados.

![mceclip11.png](../imagens/53da9d8e73052a97.png)

  * Caso la sumatoria de los valores ingresado en los campos **Val Grabado** , **Valor No Grabado** y **Val Exento** sea diferente del valor del documento ingresado, será presentado el siguiente mensaje:


![mceclip12.png](../imagens/ec278cbf797b4898.png)

  * Al incluir o modificar un impuesto en el programa **RE3905A** , fue incluso el campo**Valor Base** para informar el valor base del impuesto Tipo **IVA** o **Percepción**.
El valor base del impuesto de **IVA** no puede ser mayor que el informado en el campo **Valor Grabado** y el impuesto de **Percepción** no puede ser mayor que la suma de los **Valor Grabado** y **Exento**. Si fuera informado un impuesto que no es de tipo **IVA** o de**Percepción,** el campo **Valor Base** quedará **deshabilitado** y será considerado como valor del documento como base.


![mceclip13.png](../imagens/4554f542a8224f65.png)

7\. Para las Notas de Crédito o Débito, fue habilitado el _Folder_ **Prorrateo** en el programa **ARG0033 - Mantenimiento datos de Localización** para conferencia de los valores informados.

![mceclip14.png](../imagens/22e17058eb953ce0.png)

8\. Al **integrar un documento** de Nota de Crédito o Débito a módulo de**Cuentas por Pagar** , los valores **Grabado** , **No Grabado** y **Exento** serán exibidos en el _Folder_ **Prorrateo** del programa **ARG0033** , independientemente del Tipo de ìtem informado en el programa **RE0106**.

![mceclip15.png](../imagens/cee317f7fbf55382.png)
