# Cross Segmentos - Linha Datasul - MFT Argentina - ARG0066 error 1540 campo: tipo_expo

25 de noviembre de 2024, 10:03

![time.png](./imagens/ce4e06d06712b554.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**Estamos enviando la Factura de Exportación a ser autorizada por la**AFIP- Administración Federal de Ingresos Públicos** mediante la rutina **ARG0066 - Factura de Exportación Automática** y es mostrado el mensaje: **1540 campo: tipo_expo invalido: 0, debe ser algunos de los citados 01, 02, 04.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- Todas las versiones.

**Causa
** El comprobante debera tener un proceso de exportación relacionado ,además de un tipo de exportación seleccionado para poder generar valor en la _tags_ **Tipo_expo** en el _XML._

**Solución**
**Verifique la existencia del Proceso de exportación en**EX3001 - Mantenimiento Proceso de Exportación** para el comprobante correspondiente. Además, valide que en el _folder_ **General1** se encuentre activo algunas de las opciones referente al Tipo de exportación.

Ejemplo:

![](./imagens/497de77d770cdbb8.png)
