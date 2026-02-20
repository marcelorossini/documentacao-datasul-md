# Cross Segmentos - Linha Datasul - MRE Argentina - Error 52757 Serie no registrada en EMS5

28 de septiembre de 2022, 12:55

**_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: 00:00:20 min

**Ocurrencia**
**Cuando es realizada la conciliación de facturas por la rutina**RE0994 - Conciliacion on-line** se presenta el error 52757 Serie no registrada en EMS5.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión EMS206B.

**Causa
** Es requisito tener registrado el tipo de comprobante y letra relacionada, la cual es ingresada durante la **Conciliacion on-line**

**Solución**

Verificar y en caso de ser necesario registrar correctamente el tipo de comprobante y letra en la rutina **AR2013 -Mantenimiento tipo comprobante.**
**
