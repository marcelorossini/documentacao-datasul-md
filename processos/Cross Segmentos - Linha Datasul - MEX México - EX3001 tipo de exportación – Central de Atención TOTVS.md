# Cross Segmentos - Linha Datasul - MEX México - EX3001 tipo de exportación

9 de julio de 2025, 20:08

![time.png](../imagens/9dac7e37aeb88fdf.png) Tiempo aproximado para lectura: **00:00:30 min**

**Duda**
En que rutina es solicitado el tipo de Exportación?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) - A partir de la versión Totvs12.

**Solución**
Se modificó el programa **Mantenimiento del Proceso de Exportación -EX3001** para que solicite el tipo de exportación en el proceso. Las opciones disponibles para el tipo son:

  * **02 - Definitiva Clase A1**

  * **03 - Temporal**

  * **04 - Definitiva Clase Distinta de A1**


![](../imagens/d12c0d1025f558d0.png)

Misma situación aplicada al programa **Información de Exportación (EX0270)** para que solicite el **tipo de exportación** en el pedido de exportación.

En cuanto al programa **Regenerador de XML -MX2013** , se modificó el contenido de la etiqueta **Exportacion** para que se envíe lo siguiente:

  * **01** cuando **No aplica**

  * **02** cuando **Definitiva Clase A1**

  * **03** cuando **Temporal**

  * **04** cuando **Definitiva Clase Distinta de A1**
