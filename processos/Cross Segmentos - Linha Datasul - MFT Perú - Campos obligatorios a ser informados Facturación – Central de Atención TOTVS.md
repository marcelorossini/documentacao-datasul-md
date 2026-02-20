# Cross Segmentos - Linha Datasul - MFT Perú - Campos obligatorios a ser informados Facturación

27 de febrero de 2025, 13:42

![time.png](./imagens/ea06465ccc7f085f.png) Tiempo aproximado para lectura: **00:01:00 min
**
Duda**
**¿Cuales son los campos obligatorios a ser informados para responder a la**Localización Perú** para **Facturación**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

En el programa **CD0914 - Mantenimiento de Monedas** , debe ser informado el campo **Cód ISO 4217** referente a la moeda utilizada

![](./imagens/b2426f8cad4ee937.png)

En el programa **CD0109 - Monedas** , debe ser informado en el campo **Plural Descripción** la forma como debe ser referenciada la moneda del documento en la representación por extenso del total del documento en PDF generado através del _Sistema_ de Factura Electrónica.

![](./imagens/9ec3369aba1503b8.jpg)

En el programa **CD0203 - Mantenimiento de Unidades de Medida** , debe ser incluído elo campo **Sigla Fiscal,** complentado conforme Catálogo**03 de SUNAT** , que utiliza la codificación _UN/ECE Recommendation 20 Revision 4 – Codes for Units of Measure Used in International Trade._

Fue disponibilizado el campo **Cod UM Exportación** para que sea posible registrar el código da unidad de medida para exportación, conforme el catálogo **65 de SUNAT - Código de unidades de medida.**

![](./imagens/e0772114e9628c5b.jpg)

El programa **CD0196 - Mantenimiento Tipo Documento Identificación** , fue disponibilizado para que sea posible registrar los tipos de documentos de identificación, conforme el catálogo de la _SUNAT._ Ese código deberá ser enviado en el campo Código Fiscal Documento.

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

![](./imagens/21a259d3c113de2c.jpg)

El programa **CD0704 - Mantenimiento de Clientes,** fue alterado para que, en la pestaña**Fiscal** , permita informar el campo **Tipo Documento** y **Agente Percepción**.

![](./imagens/4f122c0de75e2324.jpg)

También fue adicionado el campo **UBIGEO - Código de Localização Geográfica** , en la pestaña **Direcc,** con formato de seis dígitos numéricos.

![](./imagens/3f6ac2ac34b7d842.jpg)
