# Cross Segmentos - Linha Datasul - APB Argentina - Mensaje 22808 - Impuesto no alcanzó el valor Mínimo

9 de julio de 2021, 17:50

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:35 min**
**
**Ocurrencia**
**Cuando es vinculando un impuesto de Retención durante la generación de Orden de Pago, el Sistema me informa el mensaje:**22808 - Impuesto no alcanzo el valor mínimo**. Dónde debo verificar la parametrización del Valor Mínimo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión EMS206B.

**Causa
** Si el valor a retener del Impuesto supera el valor minimo, el cual fue parametrizado en el campo: **Vl Minimo Impuesto** del programa **UTB085AA - Mantenimiento de Impuesto** , será aplicado a la Orden de Pago.

**Solución**
**Para el impuesto involucrado, verifique el valor registrado en el campo**Vl Minimo Impuesto** del programa **UTB085AA - Mantenimiento de Impuesto.**

![mceclip2.png](../imagens/415df83d49afc257.png)
