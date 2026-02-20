# Cross Segmentos - Linha Datasul - MFT Uruguay - Parametrización, Remito de Anulación

14 de enero de 2026, 11:46

![time.png](../imagens/e871091a8aec6cfe.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Cual es la parametrización a realizar en el Sistema respecto a remito de Anulación?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**

**Mantenimiento de origen de operación - CD0609**

Se añadió el campo **Remito de Anulación** en la pestaña **Actualizaciones**. Cuando se marca, indica que el documento es de **anulación de remito**.

Si el campo **Remito de Anulación** está marcado y el **origen de operación** contiene cualquier una de las siguientes opciones listadas, el sistema presentara un mensaje de validación, lo que impedirá dar continuidad al proceso:

  * Bajar inventario
  * Contabilizar
  * Generar duplicata
  * Actualizar estadística
  * Emitir Remito
  * Bajar inventario por el remito

![](../imagens/86dd9429d2fd7833.png)

**Actualización Parámetros Facturación- FT0301A**

Se añadió el campo**Ori Oper** , pestaña Otros, para indicar el Origen de Operación que se utilizará al generar el**remito anulación**.

![](../imagens/568e88d22f5703a1.png)
