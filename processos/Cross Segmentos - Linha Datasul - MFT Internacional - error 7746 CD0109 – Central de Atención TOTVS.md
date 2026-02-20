# Cross Segmentos - Linha Datasul - MFT Internacional - error 7746 CD0109

29 de noviembre de 2024, 16:14

![time.png](./imagens/5ce2d0071c6a680e.png) Tiempo aproximado para lectura: **00:00:20 min

**Ocurrencia**
**Al intentar modificar el registro de la moneda en**CD0109- Moneda,** es mostrado el mensaje:**7746 Moneda utilizada por empresa no puede ser eliminada, modificada.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - Todas las versiones.

**Causa
** Existencia de funcionalidades en el _sistema_ que impiden modificar los registros de la moneda en **CD0109- Moneda.**

**Solución**
**Para realizar las modificaciones del registro de la moneda, utilice la rutina**CD0914- Mantenimiento de Moneda.**
