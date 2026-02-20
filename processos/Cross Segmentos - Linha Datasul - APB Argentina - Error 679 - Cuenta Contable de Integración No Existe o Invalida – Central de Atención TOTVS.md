# Cross Segmentos - Linha Datasul - APB Argentina - Error 679 - Cuenta Contable de Integración No Existe o Invalida

5 de julio de 2021, 14:56

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:40 min**
**
**Ocurrencia
** Cuando se realiza la confirmación de un cheque en **Cuentas a Pagar** o en**Cuentas por Recibir** sucede el **Error 679 - Cuenta Contable de Integración no Existe o es Inválida.**

**![mceclip0.png](../imagens/7947f0da52fdeaad.png)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) \- A partir de la versión 5.06.

**Causa
** Este error ocurre porque no tiene parametrizada la cuenta transitoria de cheque en la cuenta de integración del grupo proveedor.

**Solución
** 1\. Registrar en el programa**APB016AA - Mantenimiento Cuenta Grupo Proveedor** la cuenta **Transitoria del cheque** mediante el botón de **Localización** , para la **Clase** , **Grupo de Proveedor** , **Finalidad** y **Finalidad contable** **Saldo**.

![mceclip1.png](../imagens/9bc514f3eb7dd863.png)

2\. Parametrizar en el programa **UTB033AA - Cuenta Contable de Integración** la misma cuenta parametrizada anteriormente para el módulo **CMG - Caja y Bancos** , como **Débito Estandar** y **Crédito Estandar.**

**![mceclip2.png](../imagens/41d38e2df1765fd3.png)**
