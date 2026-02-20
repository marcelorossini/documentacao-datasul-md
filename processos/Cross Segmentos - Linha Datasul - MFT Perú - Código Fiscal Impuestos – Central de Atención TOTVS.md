# Cross Segmentos - Linha Datasul - MFT Perú - Código Fiscal Impuestos

27 de febrero de 2025, 13:44

![time.png](./imagens/6474ebf09de5fbc6.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Donde son parametrizados Impuestos para la**Localización Perú** para **Facturación**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **CD0195 - Mantenimiento Código Fiscal Imposto** , fue disponibilizado para que seja posible registrar los códigos fiscales de los impuestos, conforme el catálogo **SUNAT 05 - Código de tipo de tributo.**

Fueron incluídos los campos **Código Internacional** y **Categoria del Impuesto** , que serán utilizados para la autorización del comprobante electrónico.

**![](./imagens/62ec1c4dc1fcd6e2.png)**

_Catálogo SUNAT 05 - Código de tipo de tributo:_

![](./imagens/7610a2c20a4d48ca.jpg)

Ejemplo de como deberá ser el registro del tipo de tributo en el programa CD0195:

Código: 1000 - Informar el valor conforme la columna Código

Descripción: IGV - Informar el valor conforme la columna Nombre.

Código Internacional: VAT - Informar la columna _UN/ECE 5153 - Duty or tax or fee type name code_

Categoria: S - Informar la columna _UN/ECE 5305 - Duty or tax or fee category code_
