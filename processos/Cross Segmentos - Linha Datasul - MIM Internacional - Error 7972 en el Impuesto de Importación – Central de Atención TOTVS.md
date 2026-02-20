# Cross Segmentos - Linha Datasul - MIM Internacional - Error 7972 en el Impuesto de Importación

14 de julio de 2021, 9:42

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:20 min.**
**
**Ocurrencia
** Al configurar los parámetros de importación acontece el error **7972 - Gasto II no puede ser del tipo diferente de Valor Informado.**

![mceclip1.png](../imagens/8b78e00fb597c32f.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) – A partir de la versión Totvs12.

**Causa
** El error **7972** acontece porque el **Impuesto de Importación** está siendo parametrizado con otro tipo de valor y debe ser del tipo Informado.

**Solución
** En el programa**CD1070 - Gastos** en el _Folder_ **Comex** en el campo **Tipo** debe ser colocada la opción **Valor Informado**.

![mceclip0.png](../imagens/f1a197abb56cf270.png)
