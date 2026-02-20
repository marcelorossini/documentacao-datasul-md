# Cross Segmentos - Linha Datasul - MFT Internacional - Generación Factura Manual

29 de agosto de 2024, 14:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:40 min

Duda**
**Como generar una Factura Manual en el producto Internacional?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Solución
** El programa a ser usado es el **FT4060 - Notas Manuales** quien tiene como característica que **no necesita** explícitamente de **pedidos** para ser generada.

Para generar una factura manual, debe usarse una **naturaleza de operación** definida para este fin, es decir, que **no genere remito** ni tampoco baje el inventario en ese proceso, como así también una **Serie Fiscal** que sea del tipo **Manual**.

1 - En el programa **FT4060** , se debe incluir una nueva ocurrencia colocando los datos que formarán parte del **membrete de la factura:**

![](./imagens/3c67cb2d43095492.png)

![](./imagens/e4845466ebe31ab4.png)

Al confirmar **ok** abre de forma automática la pantalla del programa para realizar las verificaciones de las informaciones que se tienen registradas en el cliente al que se le está creando la factura:

![](./imagens/1f27c6f4f2856e93.png)

2 - Luego, se abrirá automáticamente el programa que nos permitirá incluir manualmente el ítem que formará parte de la factura. Después de seleccionar **ok _,_** se traerán las informaciones del ítem cargado para su posterior verificación. Por último, se cierra el programa.

![](./imagens/4f9f13ef230b4785.png)

![](./imagens/ebe1da1cd0115e7e.png)

![](./imagens/96a08168d4c590f3.png)

![](./imagens/ea08bf939c4ee9f5.png)

3 - Es realizada la simulación de la generación de la factura para verificar el contenido del documento, es decir, cantidad unitaria del ítem, valor de impuesto, etc.

![](./imagens/0e2ffa8523dd08f6.png)

![](./imagens/891cfff92713a612.png)

4 - Posteriormente, si fueron verificados que todos los valores están correctos, se procede a realizar la confirmación de la generación del documento:

![](./imagens/5c5174605f85c31e.png)

![](./imagens/f26108b2a83bce93.png)

![](./imagens/19fc89c27be982d7.png)
