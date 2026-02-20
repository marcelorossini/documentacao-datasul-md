# Cross Segmentos - Linha Datasul - MFT Argentina - Facturas MiPyme - 2

10 de agosto de 2021, 11:41

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:00:35 min**
**
**Duda**
**¿Cual es el nuevo parámetro para identificar un cliente p ara generar **Facturas** **MiPyme**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión 12.1.26

**Solución**
**Existe un**nuevo parámetro** para la generación de**Facturas** **MiPyme:**

Se debe generar el registro de actividad, mediante el programa**AR2145 - Mantenimiento Actividad Económica**. Este programa permite informar el código de **Actividad Económica** , **Descripción** y el **Valor Mínimo** de facturación **MiPyme**. En seguida, en esta misma función deben ser **relacionados los Clientes** para los cuales debe ser generada **Factura** **MiPyme** , caso el valor de la factura alcance el valor mínimo informado para la actividad.

![mceclip0.png](../imagens/48741fdfee3f672d.png)
