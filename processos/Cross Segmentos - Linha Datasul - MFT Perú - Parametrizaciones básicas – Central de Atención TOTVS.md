# Cross Segmentos - Linha Datasul - MFT Perú - Parametrizaciones básicas

27 de febrero de 2025, 11:18

![time.png](./imagens/84cec0f92e552a5d.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Cuales son las principales parametrizaciones a ser realizadas para la**Localización Perú** para **Facturación**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución
**

Los principales programas a ser parametrizados para Facturación y sus alteraciones son:

\- **CD0403 - Mantenimiento de Establecimientos:**

Fue incluído el campo **Código Fiscal Establecimiento** , con formato de cuatro dígitos numéricos.

\- **CD0203 - Mantenimiento de Unidades de Medida**

Fue incluso el campo **Sigla Fiscal** , completando conforme Catálogo 03 de _SUNAT_ , que utiliza la codificación _UN/ECE Recommendation 20 Revision 4 – Codes for Units of Measure Used in International Trade._

\- **CD0196 - Manutenimiento Tipo Documento Identificación**

El programa fue disponibilizado para que sea posible **registrar los tipos de documentos de identificación** , conforme el catálogo de _SUNAT_. Ese código deberá ser enviado en el campo Código Fiscal Documento.

Tipos de documentos de identificación:

0 - DOC.TRIB.NO.DOM.SIN.RUC
1 - DOC. NACIONAL DE IDENTIDAD
4 - CARNET DE EXTRANJERIA
6 - REG. UNICO DE CONTRIBUYENTES
7 - PASAPORTE
A - CED. DIPLOMATICA DE IDENTIDAD
B - DOC.IDENT.PAIS.RESIDENCIA-NO.D
C - Tax Identification Number - TIN - Doc Trib PP.NN
D - Identification Number - IN - Doc Trib PP.JJ

\- **CD0704 - Mantenimiento de Clientes**

El programa fue alterado para que, en la pestaña**Fiscal** , permita informar el campo **Tipo Documento**.

\- **CD0195 - Mantenimiento Código Fiscal Impuesto**

El programa fue disponibilizado para que sea posible registrar los c**ódigos fiscales de los impuestos** , conforme el catálogo _SUNAT 05_ \- _Código de tipo de tributo._

Fueron incluídos en los programas los campos **Código Internacional** y **Categoria de impuesto** , que serán utilizados para la autorización del Comprobante Electrónico.

\- **CD0182 - Mantenimiento de Tipos de Impuestos**

Fue incluido el campo **Código Fiscal Impuesto** para que sea relacionada la información registrada en el programa **CD0195** al impuesto.

\- **CD0903 - Mantenimiento Item x Facturamento**

Fue incluído el campo **Cod Produto SUNAT** para permitir informar el código del producto conforme la codificación _UNSPSC - United Nations Standard Products and Services Code._

\- **FT0110 - Mantenimiento Série x Empresa**

El programa fue alterado para que presente el campo **Tipo Comprobante** .

Las opciones de este campo son las seguientes:

01 - Factura

03 - Boleta de Venta

07 - Nota de Crédito

08 - Nota de Débito

09 - Guia de Remisión

99 - Pré-Impreso
