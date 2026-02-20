# Cross Segmentos - Linha Datasul - APB Uruguay - Retención de Impuestos html

7 de enero de 2025, 18:14

![time.png](./imagens/75eaa233750bb83c.png) Tiempo aproximado para lectura: **00:03:00 min**
**
Dudas**
**¿Cómo es la Retención de Impuestos de Uruguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas a Pagar - A partir de Totvs12.

**Solución**
En la pantalla principal, son presentada las facturas que poseen impuestos a ser vinculados. El _Sistema_ presenta todos los impuestos del tipo retenido, vinculados al proveedor del título. Para cada impuesto, verifica si el mismo ya fue en algún momento retenido para el título. Caso afirmativo, ese impuesto es desconsiderado. Si el impuesto todavía no fue retenido para el título, es verificada la existencia de un registro correspondiente para el impuesto, en los impuestos vinculados al título.

![](./imagens/f2d5606e45c9eee8.png)

Con respecto a los status presentados en cada línea:

\- **Impuestos no vinculados:** Cuando ningún tipo de impuesto fue vinculado para efectuar la retención.

\- **Impuestos pendientes:** Cuando al menos un impuesto fue vinculado, pero no todos los que están parametrizados para el proveedor.

-**Impuestos Vinculados:** Cuando estuvieran vinculados todos los impuestos parametrizados para el proveedor del título.

Por medio de los campos de busca encontrados en la esquina superior derecha, es posible realizar una búsqueda avanzada o búsqueda simple por documento.

Al clicar en el ícono**Vincular Impuestos** , localizado al final de cada línea, es abierta una nueva pantalla para vinculación de los impuestos a la factura seleccionada.

Fue incluido el campo **Código Fiscal Impto.** en los programas de Inclusión de clasificación de impuestos, en el cual podrá ser informado/consultado el código fiscal de la retención.
