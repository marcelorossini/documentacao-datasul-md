# Cross Segmentos - Linha Datasul - MRE Internacional - Error 196 al desactualizar documentos mediante RE0402

16 de agosto de 2021, 12:00

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura:**00:00:45 min**
**
**Ocurrencia**
**Cuando se intenta desactualizar documentos que fueron creados por el**RE3001 - Mantenimientos de documentos** , mediante el programa **RE0402- Desactualización de documentos** , el Sistema informa: Error 196 - El usuário no está habilitado para la ejecución de esta tarea.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión EMS206B.

**Causa
** El Usuario que esta ejecutando la desactualización del documento no posse permiso para realizar la cancelación del documento en el Módulo **Cuentas a Pagar**.

**Solución
** Ejecute el programa **APB004AA- Mantenimiento Usuario Financiero Sucursal** y verifique que el usuario que esta intentando desactualizar los documentos possea permiso de Cancelación en el Módulo **Cuentas a Pagar** , es decir, que tenga marcado el parámetro **Habilita Cancelación.** Ejemplo:


![mceclip0.png](../imagens/09e432e4a815565f.png)
