# Cross Segmentos - Linha Datasul - MIM Internacional - Gastos complementarios de Importación

5 de septiembre de 2025, 10:45

![time.png](../imagens/1d8542e4f7feba21.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Estoy testeando el registro de los gastos complementarios de Importación desde **generación de NF complementaria -**IM3101** y no está reconociendo el embarque. Que verificaciones debo realizar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) - A partir de la Versión 12

**Solución**
**1\. Verificar existencia del punto de control para Notas Complementarias**

  * En el programa **IM0055 - Seguimiento de Embarques** , confirme que **exista un punto de control para Notas Complementarias** que permita la incorporación de los gastos correspondientes.


**2\. Verificar actualización de la nota principal**

  * Ingrese al programa **RE3001 - Mantenimiento de Documentos** o **RE1005 - Actualización de Documentos**.

  * Alternativamente, en **IM0545 - Consulta de Embarques** , en el botón **Notas Fiscales del Embarque** , verifique que en la columna **CE Atu - Stock Actualizado** aparezca **Sí**.


**3\. Confirmar estado del embarque**

  * En el programa **IM0055 - Seguimiento de Embarques** , revise que el punto de control referente a la llegada **no esté cerrado**.


**4\. Validar tipo de nota principal**

  * Asegúrese que la nota principal **no sea una remesa madre simple** , ya que las notas complementarias solo se generan para notas hijas.


**5\. Verificar recepción de gastos complementarios**

  * En **IM0055**\- Seguimiento de Embarques** , acceda al botón **Gastos** y confirme que los gastos complementarios **no hayan sido recibidos**.


**6\. Confirmar embarque válido para generación de nota fiscal complementaria**

  * En la página de parámetros de la **generación de NF complementaria -**IM3101** , verifique que se informe un embarque válido.

  * Alternativamente, en la pantalla de **selección de embarques -**IM3101B** , confirme que haya al menos un embarque seleccionado.
