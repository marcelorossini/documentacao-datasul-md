# Cross Segmentos - Linha Datasul - MRE Argentina - Liberación de Despacho a Plaza de un depósito con control de Calidad

7 de junio de 2021, 14:47

**![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: 00:00:45 min.

**Duda**
**¿ Cómo es realizada la liberación de **Despacho a Plaza** desde un deposito con control de calidad?]

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión EMS206B.

**Solución
** Cuando es informado un depósito de **Control de Calidad** en el momento de la **Recepción** , el material será direccionado para este depóisto juntos con sus códigos de despacho a plaza correspondientes.
En el momento de liberación del ruta de inspección a travéz del programa **CQ0210 - Digit Resultados de Examen** , el código de despacho a plaza liberado será transferido automáticamente para el nuevo depósito. Para liberaciones parciales el proceso es el mismo.
En el caso de que una parte del material, o su totalidad sea rechazado, el código despacho a plaza será transferido automáticamente para el depósito de rechazados que fue informado.
Saldos después de la actualización de los documentos de entrada, antes de la liberación de Calidad.

![mceclip2.png](./imagens/cd3fbeaa6d7742af.png)

Despacho a Plaza

![mceclip1.png](./imagens/104550ea70d55ebb.png)

Situación de los saldos después de la liberación de uno de las rutas de Inspección, con el saldo del depósito del destino.

![mceclip3.png](./imagens/cd7d2e3151f77991.png)

Despacho transferido

![mceclip4.png](./imagens/5dfefa080718aba7.png)
