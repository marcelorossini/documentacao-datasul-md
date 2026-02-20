# Cross Segmentos - Linha Datasul - MFT Argentina - Modificar secuencia, numeración de Remitos

19 de enero de 2022, 12:40

**![time.png](./imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:01:10 min.
**
Duda**
**Debemos cambiar la secuencia de la numeración de los Remitos registrados en el Sistema, por la numeración nueva. Como proceder?
Dichos Remitos fueron generados mediante **FT1335 - Generación de remito x embarque.**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - Todas las versiones.

**Solución**
**Para el caso de precisar seguir una nueva numeración en los Remitos los cuales son generados a traves del programa**FT1335 - Generación de remito x embarque,** puede optar por:

A - generar una nueva serie Remito en **FT0114 - Consulta serie x sucursal** , donde definira la nueva secuencia o numeración.
La numeración estará determinada por los campos: **Nr ultima factura** y **Ultima nota emitida.** Dicha serie remito será utilizada en los nuevos documentos generados en el Sistema.

B- otra opción es proceder a alterar la numeración de la serie remito que actualmente esta siendo utilizada en el Sistema. Para ello ejecute el programa **FT0114 - Consulta serie x sucursal** y modifique el o los valores en el campo: **Nr ultima factura** y **Ultima nota emitida.**
