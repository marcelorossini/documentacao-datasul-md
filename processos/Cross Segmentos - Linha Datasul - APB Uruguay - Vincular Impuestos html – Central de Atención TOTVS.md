# Cross Segmentos - Linha Datasul - APB Uruguay - Vincular Impuestos html

7 de enero de 2025, 18:14

![time.png](./imagens/0a9ddcdded608ad7.png) Tiempo aproximado para lectura: **00:06:00 min**
**
Dudas**
**¿Cómo se realiza la vinculación de impuestos?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas a Pagar - A partir de Totvs12.

**Solución**
En la pantalla **Vincular Impuestos** , será abierto el documento seleccionado con los impuestos registrados para el proveedor de ese documento, se debe **marcar los impuestos** a ser vinculados al accionar el botón **Vincula** r.


![](./imagens/3eae62fe834b772e.png)

2.1 Se debe verificar que el impuesto seleccionado fue para la parte de abajo, estando ahora vinculado y pudiendo ser editado, desvinculado o concluir con la etapa de vinculación.

\- **El botón Vincular,** vincula los impuestos seleccionados en el título en cuestión, y es presentado posteriormente en el _Grid_ **Retenciones Vinculadas.**

\- **El ícono Desvincular** presente al final de cada línea del _Grid_ **Retenciones Vinculadas** , realiza la desvinculación del impuesto.

\- **El ícono Editar** presente al final de cada línea del _Grid_ **Retenciones Vinculadas** permite la edición de las informaciones del impuesto.

![](./imagens/050ae73b34e11f28.png)

2.2 La pantalla de edición es dividida en **Documento, Moneda Impuesto y Cálculo Impuesto**

**Carpeta Documento:**

![](./imagens/97fdbe56d974922c.png)

**Carpeta Moneda Impuesto:**

El campo**Valor** \- carpeta moneda impuesto - será recalculado toda vez que el valor del campo **Valor impuesto** (carpeta Calculo Impuesto) fuera alterado.

![](./imagens/1a4dd26f323eca40.png)

**Carpeta Cálculo Impuesto:**
Los valores Base líquida, Impuesto Calculado y Valor Impuesto serán calculados de la siguiente forma:

Impuesto Calculado = (Base Líquida * Alícuota) / 100
Valor Impuesto = (Base Líquida * Alícuota) / 100
Base Líquida = Rendimiento Tributable - Deducción Legal (Persona Jurídica)
Base Líquida = Rendimiento Tributable - Deducción Legal - Deducción Dependientes - Deducción Pensión - Otras Deducciones (Persona Física)

Pantalla presentada cuando es **Persona Física**

![](./imagens/e7c6c992b8b9c9a2.png)

Pantalla presentada cuando es **persona Jurídica**

![](./imagens/7dee53265c2e59de.png)

2.3 Al concluir esa etapa, el _Status_ es alterado para**Impuestos Vinculados**

**![](./imagens/333e3abd463d724a.png)**

Fue incluso en el campo **Código Fiscal Impto.** en los programas de inclusión y clasificación de impuestos, en los cuales podrá ser informado/consultado el código fiscal de la retención
