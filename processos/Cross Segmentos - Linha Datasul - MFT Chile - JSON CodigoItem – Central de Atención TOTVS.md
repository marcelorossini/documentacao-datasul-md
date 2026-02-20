# Cross Segmentos - Linha Datasul - MFT Chile - JSON CodigoItem

8 de septiembre de 2025, 12:33

![time.png](../imagens/15e771ea8cdd06dc.png) Tiempo aproximado para leitura: **00:00:20 min**

**Dudas**
Se necesita que el archivo _**Json**_ se genere con la información de la partida de la orden de compra del ítem

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
Se alteró la generación del  _**Json**_ para que se genere un nudo del **CodigosItem** cuando hubiera valor informado para la partida de la orden de compra del ítem en el programa **Implantación del Pedido de Venta -PD4000**.

El nuevo nudo tendrá el campo **Tipo** con el valor fijo de **QBLI** y el **Código** según se informó en la partida de la orden de compra.

Si no se informara un valor para la partida de la ordem de compra, no se generará el registro del **CodigosItem**.

![](../imagens/71b585f776271953.png)

Archivo _Json_

![](../imagens/96f354a17b49212b.png)
