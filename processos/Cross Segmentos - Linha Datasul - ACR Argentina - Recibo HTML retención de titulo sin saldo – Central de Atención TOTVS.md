# Cross Segmentos - Linha Datasul - ACR Argentina - Recibo HTML retención de titulo sin saldo

25 de junio de 2025, 11:43

![time.png](../imagens/8598beabb635284b.png) Tiempo aproximado para lectura: **00:00:20 min**


**Dudas**
Cómo es la forma correcta o consideraciones a tener al momento de crear un Anticipo mediante la rutina R**ecibo HTML** sin necesidad de informar medios de cobranza?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de la versión Totvs12

**Solución**
Se realizaron alteraciones en el programa**Recibos HTML** para permitir implementar una nueva rutina de creación de anticipos cuando no existan medios de cobranza vinculados al anticipo, pero que existan retenciones vinculadas.

**Validación de impuesto de valor agregado**
Si se informa un impuesto de valor agregado en el anticipo, el sistema devuelve un mensaje de inconsistencia indicando que el cálculo de impuesto de valor agregado no se permite para este tipo de rutina.

**Portador del ítem del lote**
El portador del ítem del lote debe ser un portador del tipo: **Caja** , específicamente **Cartera** o **Cobrador.**
**Cálculo del valor del ítem del lote:**
El valor total del ítem del lote será la suma de las retenciones vinculadas al anticipo.
El valor de la apropiación contable del ítem del lote será igual al valor total de las retenciones.
