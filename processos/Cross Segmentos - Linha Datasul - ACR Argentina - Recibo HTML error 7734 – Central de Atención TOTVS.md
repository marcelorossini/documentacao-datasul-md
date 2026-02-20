# Cross Segmentos - Linha Datasul - ACR Argentina - Recibo HTML error 7734

24 de junio de 2025, 13:48

![time.png](../imagens/78915168a41602c1.png) Tiempo aproximado para lectura: **00:00:15 min**


**Ocurrencia**
Al confirmar un recibo HTML , es mostrado el mensaje 7734 -Fecha crédito no es valida.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de la versión Totvs12.

**Causa**
Solamente es permitido generar Recibos HTML con fecha igual o superior al último movimiento contable del titulo vinculado.

**Solución**
Para generar un recibo en formato HTML, la fecha de crédito que se informe debe ser igual o posterior a la fecha del último movimiento contable registrado en el título.

Por lo tanto, valide la fecha de movimiento en los títulos dentro de la rutina **ACR212AA - Consulta Títulos ACR botón: movim** , así como la fecha de generación del recibo HTML y realice los ajustes necesarios en caso de ser requerido.
