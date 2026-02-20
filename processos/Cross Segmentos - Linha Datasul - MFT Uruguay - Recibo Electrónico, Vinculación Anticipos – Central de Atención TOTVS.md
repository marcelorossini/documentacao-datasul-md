# Cross Segmentos - Linha Datasul - MFT Uruguay - Recibo Electrónico, Vinculación Anticipos

19 de marzo de 2025, 9:18

![time.png](./imagens/26323c560e53936e.png) Tiempo aproximado para lectura: **00:00:40 min
**
Duda**
**Cómo es realizada la vinculación de la Factura con el Anticipo?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - A partir de Totvs12

**Solución**
Vincular anticipo - FT4063**

Se puso a disposición en los programas de facturación el botón para abrir el programa **FT4063** , para poder seleccionar las anticipaciones que se listarán en la factura.

En el programa de facturación**Cálculo Remito por Cliente -FT4030** se puso a disposición el botón para seleccionar los anticipos. Es necesario que por lo menos un remito esté marcado para facturación, para que se pueda habilitar el botón de anticipo y abrir programa **FT4063**.

Si ningún remito estuviera marcado, aparecerá el error **19.623 - Ningún remito se ha seleccionado para la facturación,** esto impide abrir la pantalla del **FT4063** para poder vincular los anticipos.

![](./imagens/2cb267d65ef7dc02.png)


En el programa de facturación **Cálculo Resumen por Embarque- FT4040** se puso a disposición el botón para seleccionar los anticipos. Es necesario que por lo menos un resumen esté marcado para el cálculo, y para que el botón **Anticipo** quede habilitado para poder seleccionar los anticipaciones.

![](./imagens/8b2931714a9cac58.png)


En el programa de facturación **Facturas Manuales-FT4060** se puso a disposición el botón para seleccionar los anticipos. El botón habilitará cuando la secuencia que se facturará no sea del tipo **Anticipo** ,

![](./imagens/09b27cd9ddcf11da.png)

Al hacer clic en el botón, se abrirá el programa**FT4063** , el programa presentará las anticipaciones con saldo y las anticipaciones que están vinculadas a la secuencia de la nota de facturación.

![](./imagens/72ddc1041d5e4676.png)

Si los anticipos tuvieran saldo, a través del campo **Val Relac Mo Fact** se podrá informar el valor que se vinculará a la factura.

![](./imagens/fab54b24546c2c96.png)

Si la suma de los campos **Val Relac Mo Fact** presentado en el campo **Total Vinculado** es superior al valor total de la nota, campo **Valor Total Nota** , el valor en el campo **Total Vinculado** quedará en rojo indicando que el valor fue excedido.
