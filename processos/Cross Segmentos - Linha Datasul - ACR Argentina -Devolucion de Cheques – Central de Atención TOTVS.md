# Cross Segmentos - Linha Datasul - ACR Argentina -Devolucion de Cheques

26 de diciembre de 2024, 8:22

![time.png](./imagens/609393ce0b476b51.png) Tiempo aproximado para lectura: **00:00:30 min**
**
Dudas**
**En que consiste la Devolución de cheques?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de Totvs12.

**Solución**
**El programa utilizado para la localización Argentina para la**devolución de cheques** de clientes es **ACR738AA**

**![](./imagens/77af20bac9d9fa27.png)**

Los cheques que estarán disponibles para devolución son únicamente aquellos que han sido depositados. El título del cheque debe estar con saldo disponible y no puede haber sido anulado.

La fecha de devolución debe ser informada. La búsqueda de cheques puede realizarse por conjunto o de manera individual. En este último caso, deben ser proporcionados los siguientes datos:

Banco

Agencia bancaria

Cuenta corriente

Número de cheque

Al seleccionar el cheque que se va a devolver, se debe indicar el motivo de la devolución. Para ello, es necesario seleccionar el campo editable Motivo en la cuadrícula (por ejemplo, cheque sin fondos), y se debe utilizar el zoom para seleccionar las opciones disponibles. Además, si corresponde, se puede registrar una despesa bancaria en el campo editable Vl Despesa Bcia. El IVA estándar que se debe calcular sobre la despesa bancaria está parametrizado en el establecimiento principal, pero puede ser modificado a través de los campos editables de la _grade_.

![](./imagens/0cad7c5bd8c43e1f.png)

Parametrización del Iva en la Sucursal

![](./imagens/268e8411ded96daf.png)

Al confirmar, siempre que la opción: Generar sustitución esté marcada, se generará un título de renegociación de tipo normal, con la clase informada en la extensión del establecimiento principal, por el valor del cheque. Este título no tiene impuestos y no debe aparecer en el Libro IVA.

Si existen gastos bancarios, se creará un título por el valor del gasto, de tipo normal, con la clase informada en la extensión del establecimiento principal, y el IVA correspondiente será el informado. Este título aparecerá en el Libro IVA Ventas.

Los movimientos de caja y banco se generarán con el tipo de transacción informado en los parámetros de la extensión del establecimiento principal.

Este proceso asegura que tanto las renegociaciones de cheques como los gastos bancarios sean registrados adecuadamente en el sistema contable y fiscal, con los debidos ajustes en los libros de IVA correspondientes.

![](./imagens/80633f566b25325b.png)
