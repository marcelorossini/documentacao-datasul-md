# Cross Segmentos - Linha Datasul - ACR Ecuador - Error 18248 al generar DINARDAP

24 de mayo de 2021, 17:53

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:25 min.**
**
**Ocurrencia**
**Al generar el archivo** DINARDAP - Dirección Nacional de Registro de Datos Públicos **sucede el error **18248 -** Imposible obtener la sigla de la Ciudad Capital Federal.
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS506.

**Causa
** Este error sucede porque no está registrada la Ciudad de Capital Federal y que el país no está en la Matriz de traducción de País Externo.

**Solución
** Para que el error no ocurra debe ser registrada la Ciudad en el programa **CD0330 - Mantenimiento de Ciudad** y colocar el País en el programa**DCU022AA - Mantenimiento Matriz de Traducción País Externo.**
