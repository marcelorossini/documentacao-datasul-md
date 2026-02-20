# Cross Segmentos - Linha Datasul - APB Argentina - Función Informa Cheque

9 de julio de 2021, 8:30

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:01:05 min** _
**
**_**Duda**
**¿Como utilizar la función**Informa_cheque_arg** y para que sirve?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) \- A partir de la versión Totvs12

**Solución
** En el proceso normal de generación de orden de pago sea por: **Pago via caja o cheque** _,_**Pago extra-proveedor** _,_**Anticipos** , en donde se informa el medio de pago para un portador de tipo: **Banco** , los campos habilitados referentes al **Cheque** , no son considerados obligatorios para el Usuario. De esta manera, cuando la información del **Cheque** no es informada por el Usuario, el Sistema entenderá que el pago sera realizado a traves del Banco en Dinero.

Con la utilización de la función**Informa_Cheque_Arg** , será obrigatório para el Usuario informar los datos del **Cheque** , caso contrario el Sistema informará al Usuario con el siguiente mensaje: **error (22154) Cheque no informado!**

Ejemplo del proceso de generación de orden de pago con la función **Informa_Cheque_Arg** activa:

**![mceclip0.png](./imagens/d9bfa53d2909c1c3.png)**

**![mceclip1.png](./imagens/2cf8f6ef60bec7f9.png)**
