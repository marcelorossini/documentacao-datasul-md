# Cross Segmentos - Linha Datasul - MRE Argentina - Error 18365 Clasificación del Impuesto Inválida

30 de junio de 2021, 12:03

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:01:10 min** _
_**
**Ocurrencia**
**El Sistema muestra el mensaje de error:**18365 Clasificación del Impuesto Inválida!** cuando intento realizar la integración manual del documento con el Módulo**Cuentas a Pagar** mediante el programa **RE0404 - Integración Cuentas a Pagar.

** Ejemplo del mensaje de error:

![mceclip1.png](../imagens/b9ce0a2153fb53b0.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) \- A partir de la versión EMS206B.

**Causa
** Para concretar el Sistema la integración del documento con el Módulo **Cuentas a Pagar,** deberá estar registrado el impuesto en la **Matriz de Traducción** , es decir, que el Sistema verifica que el impuesto parametrizado en **Recepción** posea su equivalente en el Módulo **Financiero**.

**Solución
** Verifique la parametrizacion del impuesto en los siguientes programas:

  * **LAR076AA** **\- Traducción de Impuesto** ;
  * **CD0182** **\- Impuesto** ;
  * **UTB085AA** **\- Mantenimiento de Impuesto**.
