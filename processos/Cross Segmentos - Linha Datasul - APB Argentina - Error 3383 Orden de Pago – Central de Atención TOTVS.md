# Cross Segmentos - Linha Datasul - APB Argentina - Error 3383 Orden de Pago

5 de julio de 2021, 14:54

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia
** Cuando se intenta confirmar una Orden de pago sucede el error **3383 - Cuenta Contable Tipo Transacción Caja no encontrada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión EMS506.

**Causa
** El error sucede porque no está parametrizada el **Tipo de Transacción Caja** para la Cuenta Corriente que está siendo usada en la Orden de pago.

**Solución
** Para que no ocurra el error **3383 - Cuenta Contable Tipo Transacción Caja no encontrada** , en este ejemplo:

![mceclip2.png](../imagens/5ca85f528751b286.png)

La cuenta corriente**CAJA CENT** debe ser parametrizada en el programa**CMG003AA - Cuenta Contable Tipo Trans Caja.**

![mceclip4.png](../imagens/822f02ffca5d2ac4.png)

Se debe ir al botón **Movimientos** e incluir la Cuenta Corriente: Caja Cent para ese tipo de transacción caja

![mceclip5.png](../imagens/fd1264a846a50eec.png)

![mceclip6.png](../imagens/c858f169f7b924a5.png)
