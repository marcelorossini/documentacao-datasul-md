# Cross Segmentos - Linha Datasul - APB Argentina - Cómo crear una Orden de Pago con Cheque Propio

3 de agosto de 2021, 8:08

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:03:06 min**
**
**Duda
** ¿Cómo crear una Orden de Pago con cheque propio?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión EMS5.06.

**Solución
** Para crear una Orden de Pago con cheque propio deben cumplir con los siguientes requisitos:
1\. Tener creado un Talonario de cheques para la Sucursal, Portador, y Moneda y Cartera seleccionada.
2\. En el Mantenimiento de Orden de Pago, seleccionar Nuevo y definir el Proveedor y la Serie de la Orden de Pago:
a. La numeración de Orden de Pago de la serie seleccionada, esas informaciones son registradas en el programa**LAR013aa - Mantenimiento de Serie Cuentas por Pagar**.
b. La referencia de Orden de Pago es formada por la Serie mas un número secuencial, donde el comienzo de la numeración es definida en el programa **LAR013aa**.
c. El Sistema calcula a travéz de un algoritmo interno si exste una numeración anterior todavia no utilizada para esa serie y va proponer ese número como mejor opción, formando asi a referencia de la Orden de Pago - **Serie + Numeración.**

![mceclip0.png](./imagens/52283c37598a4ee0.png)

3\. Incluir los títulos que puede ser Individual o por Conjunto:

![mceclip1.png](./imagens/0e59f5e23ec69c02.png)

4\. Acceder a los medios de pago e informar el **Portador** , **Cartera** y **Moneda de Cuenta Corriente** que corresponda.
a. Para visualizar la Cuenta Corriente correspondiente a la Sucursal, Portador, Cartera y Monedas, acceder al programa **UFN103aa - Mantenimiento Finalidades Económicos Portador**.

![mceclip2.png](./imagens/f03c62ea19f6c84f.png)

5\. Seleccionar el Talonario de cheques que este con situación Liberado y posea numeraciones de cheques disponibles para esa cuenta corriente.

![mceclip3.png](./imagens/a2b55dfe065fa590.png)

6\. Después completar todos los**Medios de pago** y **Confirmar la Orden de Pago**.
7\. El cheque debe ser confirmado, para eso acceder al programa **LAR759aa - Confirmación de Pago via Caja o Cheque.**

![mceclip4.png](./imagens/f011440285febded.png)

a. Seleccionar la opción para el filtro:

![mceclip5.png](./imagens/4fffddc07e5eefc8.png)

b. Informar el Filtro y Ejecutar la Lista _.
_ c. Seleccionar el cheque, definir la fecha de baja del cheque y Confirmar.
8\. Verificar en el Módulo de **Caja y Bancos** los movimientos generados.
a. Deberá ser visualizado un movimiento de Salida en la Cuenta Corriente del Portador del Medio de Pago, por cada Medio de Pago registrado.
b. La cuenta corriente de Portador Transitorio debe quedar con saldo cero.
