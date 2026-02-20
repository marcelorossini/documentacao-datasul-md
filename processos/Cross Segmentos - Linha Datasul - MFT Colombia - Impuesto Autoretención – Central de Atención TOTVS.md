# Cross Segmentos - Linha Datasul - MFT Colombia - Impuesto Autoretención

12 de agosto de 2025, 17:57

![time.png](./imagens/f4bf29dc0b01afbc.png) Tiempo aproximado para lectura: **00:00:20 min**

**Duda**
Que parámetros debo considerar en el _Sistema_ al momento de crear el Impuesto de Autoretención?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
1- Crear el código **00** en el programa**Mantenimiento Código Fiscal Impuesto -CD0195**

![](./imagens/d4c5defb34bbfcd8.png)

2- Indicar este código fiscal para el impuesto, en el **Mantenimiento Impuestos -CD0182**

![](./imagens/f530725a6ef6264a.png)

3- En el programa de **Mantenimiento de Impuestos -UTB085AA,** ingresando al botón de localización, se debe marcar el parámetro **Autoretenc**

![](./imagens/5797c7aa74ce5f88.png)

**Nota:**
La generación del archivo _XML_ para los impuestos de autoretención no incluye dicha información, y estos valores tampoco se consideran en el total de la nota por pagar al cliente.
