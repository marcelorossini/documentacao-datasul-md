# Cross Segmentos - Linha Datasul - MFT Perú - Tipos de Impuestos

27 de febrero de 2025, 14:41

![time.png](./imagens/43f50c279792431d.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Donde son las parametrizaciones a realizar en el mantenimiento de los Impuestos para la**Localización Perú** para **Facturación**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

En el programa **CD0182 - Mantenimiento de Tipos de Impostos** , fue incluído el campo **Código Fiscal** Impuesto para que sea relacionado a la información registrada en el programa **CD0195 - Mantenimiento Código Fiscal** Impuesto al impuesto.

Fueron inclupidos los campos **Imp Percepción** y **% Taxa Especial** para indicar si el impuesto de valor agregado es del tipo percepción y cual es la alícuota especial a ser utilizada cuando la empresa y el emitente fueran agentes de percepción.

![](./imagens/d21c72f5bf2860a4.jpg)

Para la localización Perú la pestaña Valores fue deshabilitada. Para las demas localizaciones será presentada normalmente.
