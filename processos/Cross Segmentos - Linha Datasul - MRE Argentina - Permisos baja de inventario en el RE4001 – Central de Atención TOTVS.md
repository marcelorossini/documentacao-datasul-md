# Cross Segmentos - Linha Datasul - MRE Argentina - Permisos baja de inventario en el RE4001

25 de mayo de 2021, 17:53

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:20 min.**
**
**Duda**
**¿Cómo funcionan los**permisos de baja de inventario** en el programa de documentos de **Salida en Recepción**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión EMS206B.

**Solución
** El control de**baja de Inventario** en documentos generados por el programa **RE4001 -** **Documentos de Salida** , serán validados los parámetros de la **Naturaleza de Operación** del documento que se está generando, haciendo el control de los permisos por usuario, para bajar el inventario manual o automático.

En el momento de confirmar la salida de la mercadería por el programa **RE4001** , verificar que el usuario que genera el documento, haya seleccionado una**naturaleza de operación** donde los permisos y parámetros para el control de inventario sean los correctos:

\- En el programa **RE4001 - Incluir/Modificar Item Nota de Devolución** , dar _ok_ para confirmar si:
\- _Check-box_ **Actualiza Inventario Automático** no está marcado - **RE0101 - Parámetros de Recepción.**
\- _Check-box_ **Baja Inventario** no está marcado - **RE4001B - Folder Compras**.
\- En el programa **CD0609 - Naturaleza de Operación** usada para este documento, el _check-box_ **Baja Inventario** si está marcado en el _Folder_ **Actualización**.
