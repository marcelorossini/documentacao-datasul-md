# Cross Segmentos - Linha Datasul - MFT Internacional - Consulta de Gastos asociados al item

9 de enero de 2026, 11:10

![time.png](./imagens/cf5789cc2b1bf6f9.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Mediante cuales rutinas puedo consultar el Gasto asociado al item?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de Totvs12

**Solución**

**Consulta Relaciones Facturas -FT0904B**

En el programa de consulta de documentos **FT0904B** en la pestaña **Gastos** se agregaron dos nuevas columnas, **Ítem** y **Descripción Ítem** con el objetivo de mostrar, respectivamente, la información del **código del ítem** y de la **descripción del ítem** **asociado al gasto**.


![](./imagens/5781d6008b0712f0.png)

**Consulta Detalle Ítem Factura -FT0904C**

En la pestaña **Información General** del programa **Consulta Detalle del Ítem Factura -FT0904C** , se agregó el campo **Gasto** y la **Descripción** del Gasto vinculado al ítem. Esta información se mostrará **cuando el ítem se haya originado a partir de un gasto**.

![](./imagens/e73809c18ad0a6bd.png)
