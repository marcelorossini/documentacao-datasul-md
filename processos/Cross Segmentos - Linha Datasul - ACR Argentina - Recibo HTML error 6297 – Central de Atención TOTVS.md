# Cross Segmentos - Linha Datasul - ACR Argentina - Recibo HTML error 6297

25 de noviembre de 2024, 10:01

![time.png](./imagens/85023e814512a89b.png) Tiempo aproximado para lectura: **00:00:20 min

**Ocurrencia**
**Al actualizar un recibo mediante la rutina**html.lar.receipt** es mostrado el mensaje: **6297- fecha presentación de cheque menor que liquidación de título.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar - A partir de Totvs12.

**Causa
** Existen validaciones en los campos ingresados en los medios de cobro del tipo cheque.

**Solución**
**Tener en cuenta los siguientes puntos al ingresar en medios de cobro del tipo cheque.

**A- Fecha de Emisión** : es la fecha en la que se emitió el cheque. Esta puede ser anterior a la fecha del recibo.

**B- Fecha prevista de presentación:** se refiere a la fecha estimada para el depósito del cheque, la cual no puede ser anterior a la fecha del recibo.

**C- Fecha prevista de Crédito** : corresponde a la fecha estimada para recibir el crédito del depósito, la cual no puede ser anterior a la fecha del recibo.
