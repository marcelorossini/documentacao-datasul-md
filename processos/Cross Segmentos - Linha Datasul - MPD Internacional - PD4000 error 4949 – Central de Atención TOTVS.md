# Cross Segmentos - Linha Datasul - MPD Internacional - PD4000 error 4949

13 de noviembre de 2024, 13:16

![time.png](./imagens/c01bf3df35b3c827.png) Tempo aproximado para lectura: **00:00:20 min.
**
Dudas**
**Fue generada la Factura Anticipada, paso a seguir al ingresar al Pedido para modificarlo e ingresar la naturaleza de operación de Remito de la factura anticipada, el _Sistema_ me muestra el mensaje: **4949 Pedido no genere Facturación con Items generando**. Qué debo realizar para no suceder el error citado, para asi confirmar el pedido con la nueva naturaleza de operacion ingresada?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Pedido de Ventas Internacional (MPD) - A partir de la versión Totvs12.

**Solución**
**Deberá en la rutina**PD4000- Implantacion de Pedido** , ingresar al botón de parametros, para marcar la opción: Actualizar todos los items. De esta manera, conseguira actualizar el pedido con la nueva naturaleza de operación ingresada.

Ejemplo:

![](./imagens/f169003866533db4.png)
