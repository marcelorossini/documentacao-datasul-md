# Cross Segmentos - Linha Datasul - MFT Argentina - Bajo de Inventario por Remito con Código de Despacho a Plaza

28 de mayo de 2021, 13:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda**
**¿Cómo se realiza la baja de inventario por remito con Código de Despacho a Plaza?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Solución
** Cuando fue realizada la baja de inventario por remito, las cantidades asignadas en el despacho, serán bajadas y el saldo de inventario será actualizado, de la misma forma que es realizado por el saldo en inventario normal.

Este procedimiento también es valido cuando la actualización de inventario ocurre a travéz del programa **FT1335 - Generación de remito** o a travéz del programa **FT1336 - Impresión de Remito**. Caso la actualización de inventario no fue realizada en el momento de generación de remito, podrá ser realizada por el programa **FT1332 - Baja inventario Manual**.
