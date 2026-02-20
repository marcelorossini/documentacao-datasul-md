# Cross Segmentos - Linha Datasul - MEX Perú - Factura de exportación con gastos

10 de diciembre de 2025, 11:02

![time.png](../imagens/34202ac82879989a.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuales son las parametrizaciones a realizar en facturas de exportación con gastos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) - A partir de la versión Totvs12

**Solución**
Para insertar gastos en una factura de exportación, es necesario parametrizar según lo siguiente:

  * Registrar Gasto indicando el tipo de gasto al que esta se refiere: flete/seguro/embalaje en **CD1070 - Gastos**

![](../imagens/afb4b06c033b8807.png)

  * Utilice el facturador**Cálculo de Resumen por Embarque -FT4040** y acceda al botón Gastos:

![](../imagens/54f8e5965d7e6048.png)

  *     * En la pantalla abierta **EX0202** inserte los gastos y respectivos valores. Se debe marcar el parámetro**Forma Precio Venta** para que el gasto se considere en la factura.

![](../imagens/7bc9b75547bbdd37.png)![](../imagens/9509e5ad9f0f2057.png)

  * Después de calcular la factura, los valores de los gastos se pueden consultar en**FT0904 - Consulta de documentos**

![](../imagens/a43d9a5c9b054bc3.png)

  * En el _XML_ de la factura los valores de los gastos se detallarán en la _tag_ **CargoNoAfectado** y en el bloque **DescuentoCargoCabecera** :

![](../imagens/7f274f3490e76d13.png)
