# Cross Segmentos - Linha Datasul - MFT Argentina - Inconsistencia en la contabilización de facturación

10 de agosto de 2021, 11:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:00:47 min

**Ocurrencia
** Ejecuta la contabilización del módulo de **Facturación** en el programa **FT0608 - Contabilización Facturación** , y es presentada la inconsistencia de **error 28.407** en la integración:

**![mceclip0.png](./imagens/486bc74c27c3c670.png)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión EMS206B.

**Causa
** El origen del error es porque no se encuentra activa la función que libera el**error 28.407**.**

Solución**
**Es preciso activar la función**desconsi-iva-transi** en el programa **CD7070 - Liberación de Función Especial** para que la inconsistencia descripta arriba no sea mas visualizada.
