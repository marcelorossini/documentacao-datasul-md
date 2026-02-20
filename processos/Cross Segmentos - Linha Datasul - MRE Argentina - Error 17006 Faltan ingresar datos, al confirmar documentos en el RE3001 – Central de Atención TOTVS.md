# Cross Segmentos - Linha Datasul - MRE Argentina - Error 17006 Faltan ingresar datos, al confirmar documentos en el RE3001

25 de mayo de 2021, 17:45

**![time.png](../imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:20 min.**
**
**Ocurrencia**
**En el momento de registrar los datos en el programa**RE3001A - Incluir Doc Recepción** , sucede el error **17006 - Faltan ingresar datos.**

![mceclip3.png](../imagens/ccbdcc37131661d2.png)

![mceclip4.png](../imagens/f1e6b005112d5c94.png)

![mceclip5.png](../imagens/07b5777c07123679.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión EMS206B.

**Causa
** El error se debe porque no se encuentra activado **Utiliza Serie** en los parámetros globales.

**Solución
** Para que el error no ocurra, en el programa**CD0101 - Actualización Parámetros Globales,** se debe activar el campo**Utiliza Serie.**

**![mceclip6.png](../imagens/ad48a78367d6fa3d.png)**
