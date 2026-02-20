# Cross Segmentos - Linha Datasul - MFT Perú - Factracion electronica, consideraciones

31 de marzo de 2025, 16:35

![time.png](./imagens/57ff21d7ed190a27.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Cuales son las consideraciones al generar documentos de facturación electrónica en Peru?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de Totvs12.

**Solución**
**

**Registro de pedidos de venta - PD4000 HTML:**

Se añadió el campo **Tipo Factura** al incluir/alterar el pedido en la pestaña **Informaciones de Atención** y también en el detalle del pedido, en la pestaña **Observaciones.**

**Portal de representantes:**

El campo **Tipo Factura** se añadió al incluir/alterar el encabezado del pedido, en la pestaña **Informaciones de Atención,** así como en el detalle y en la lista del pedido de la **cartera de pedidos.**

**Portal de clientes:**

El campo **Tipo Factura** se añadió en la inclusión/alteración del encabezado del pedido, en la solapa **Informaciones de Atención,** así como en el detalle y en la lista del pedido de la **cartera de pedidos**

**Facturas manuales -FT4060:**

Se añadió el campo **Tipo Factura** en la pestaña **General** donde se incluye el encabezado del documento.

**Cálculo de Remitos -FT4030 y Cálculo de Embarques/Remitos -FT4040:**

El valor del **Tipo Factura** para las facturas creadas a través de los facturadores **Cálculo de Remitos FT4030** y **Cálculo de Embarques/Remitos -FT4040** será el mismo que se informó para el pedido de venta vinculado.

**Monitor Comprobantes Electrónicos - FT4090:**

Se generarán comprobantes electrónicos al crear una factura o guía de despacho y se exhibirán en el programa**Monitor Comprobantes Electrónicos -FT4090.** El tipo de comprobante será de acuerdo con lo definido para la serie a través del programa**Mantenimiento Serie x Empresa -FT0110.**
