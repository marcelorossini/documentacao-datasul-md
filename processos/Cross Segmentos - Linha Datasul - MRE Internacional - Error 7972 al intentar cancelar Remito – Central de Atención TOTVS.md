# Cross Segmentos - Linha Datasul - MRE Internacional - Error 7972 al intentar cancelar Remito

27 de agosto de 2021, 17:25

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura:**00:00:30 min

**Ocurrencia**
**Al seleccionar el Remito en**FT1331 - Mantenimiento de Remito** para su posterior cancelacion, el Sistema muestra el mensaje:
error 7972 Remito no puede ser cancelado. Debera ser realizado por Recepción.


**![mceclip0.png](./imagens/f28c1cadee2fe7d3.png)
**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) \- A partir de la versión EMS206B.

**Causa
** Para los Remitos con origen Recepción, deberán ser desactualizados desde el Módulo origen.

**Solución**
**Pasos a seguir para la desactualizacion del Remito con origen Recepcion:
\- ejecutar **RE0402 - Desactualizacion de documentos.**
\- ejecutar **RE3001 - Mantenimiento de documentos** , para eliminar el Remito.
