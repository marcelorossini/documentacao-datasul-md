# Cross Segmentos - Linha Datasul - MFT Argentina - Error 54835 - Eliminación no Permitida

5 de agosto de 2021, 9:02

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:30 min**
**
**Ocurrencia
** Al intentar eliminar un**CAI - Código de Autorización de Impresión** , sucede el **Error 54835 - Eliminación no permitida.**

**![mceclip1.png](../imagens/d8cbd70bacfdf9e3.png)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Causa
** Ese error ocurre porque el usuario está intentando eliminar un **CAI** cuando esto no es posible ya que está vinculado a documentos. Lo que debe realizar es incluir un nuevo **CAI** para una nueva fecha de vencimiento.

**Solución
** Ir al programa**AR2002 - Mantenimiento CAI,** incluir una nueva ocurrencia, colocando **Sucursal** , **Serie** , **Fecha de Vencimiento** y el nuevo **CAI**.

![mceclip2.png](../imagens/7c0ad75c23440326.png)
