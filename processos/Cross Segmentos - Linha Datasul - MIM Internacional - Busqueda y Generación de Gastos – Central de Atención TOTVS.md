# Cross Segmentos - Linha Datasul - MIM Internacional - Busqueda y Generación de Gastos

14 de julio de 2021, 9:37

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura:**00:01:38 min** _
**
**_**Duda**
**¿Como realizar la**Búsqueda y generación de Gastos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la versión Totvs12

**Solución**
**Los gastos pasaron a ser generados en el acompañamiento de embarques, en el momento que el usuario hace vinculación de las órdenes de compra en el embarque de importación en el programa**IM0045 - Embarque.**

![mceclip0.png](../imagens/9d0d409a42644869.png)

![mceclip1.png](../imagens/7dba7bf27565d51e.png)

Cuando el usuario selecciona las **Órdenes** y vincula las mismas al **Embarque** , el Sistema pasa a buscar todos los gastos del itinerario del **Proceso de Importación** y genera esos gastos en el histórico del embarque.

Si en el itinerario existen gastos en mas de un punto de control, todos los gastos serán generados en el histórico, cada uno en su debido punto de control.
