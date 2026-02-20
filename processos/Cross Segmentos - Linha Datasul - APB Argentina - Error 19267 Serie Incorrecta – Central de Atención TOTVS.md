# Cross Segmentos - Linha Datasul - APB Argentina - Error 19267 Serie Incorrecta

5 de julio de 2021, 14:53

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:03:00 min

**Ocurrencia**
**Durante la carga de datos en la rutina**APB711AA - Pagos via caja o cheque,** el Sistema muestra el mensaje: **Error 19267** Serie incorreta!. La serie seleccionada debe ser del tipo Orden de Pago.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión EMS5.06

**Causa**
Porque no fue parametrizada de forma correcta la serie utilizada para generar la orden de pago.

**Solución
** Para que el error no suceda, se deberá parametrizar una serie del **Tipo Orden de Pago** , para que sea asumida por _Default_ en la rutina **APB711AA - Pagos via caja o cheque,** por lo que tendrá que realizar los siguientes pasos:

1- Ejecutar el programa **UTB071AA - Mantenimiento de Sucursal.** A continuación seleccione el botón **Editar** para luego ir al botón de **Localización**.

![](./imagens/814e510e112416fc.png)

![](./imagens/e768e8971ce7ca19.png)

2- En el campo **Serie Orden de pago** , registre una serie del **tipo Orden de pago.**

![](./imagens/7f3371e00e1c6102.png)
