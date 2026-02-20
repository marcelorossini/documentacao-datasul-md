# Cross Segmentos - Linha Datasul - MRE Argentina - Error 12813 No es posible vincular impuesto a tít de moneda diferente

24 de junio de 2024, 8:54

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:00:50 min**
**
**Ocurrencia**
**Cuando intento actualizar el documento en el programa**RE0994 - Conciliación On-line** , el Sistema muestra el mensaje de error: 12813 No es posible vincular impuesto a tít de moneda diferente!

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión EMS206B.

**Causa
** El motivo principal es por la parametrización del impuesto, la cual, es diferente en los Módulos **Recepción** y**Financiera**.

En este ejemplo, observamos que el impuesto 50-Iva Proveedor percepción, esta registrado como **Impuesto de Valor agregado** en Módulo **Recepción,** mientras que en **Financiero,** se encuentra como **Impuesto de Renta retenido en fuente.**

![mceclip1.png](./imagens/623f872e34a23c88.png)

![mceclip0.png](./imagens/77c2742e26549457.png)

**
Solución
** La parametrización del impuesto, deberá ser igual en los Módulos **Recepción** y**Financiero** , por tal motivo, verifique y corrija los parametros del impuesto en los programas:

  * **CD0182 - Impuestos** ;
  * **UTB085AA - Mantenimiento de Impuesto**.
