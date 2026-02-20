# Cross Segmentos - Linha Datasul - MFT Perú - Campos obligatorios Facturación Electrónica

27 de febrero de 2025, 15:27

![time.png](../imagens/8ef6dd11796ec069.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Cuales son los campos obligatorios a ser informados para responder a la**Localización Perú** para **Facturación Electrónica**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

\- En el programa **CD0903 - Mantenimiento Item x Faturamento** , fue incluído el campo **Cod Produto SUNAT** donde deberá ser informado el código de produto _SUNAT_ conforme la codificación _UNSPSC - United Nations Standard Products and Services Code._

![](../imagens/031f2f3a9d4fbf15.png)

\- En el programa**CD0181 - Mantenimiento de País** , fue habilitado el campo **País ISO 3166-1**. Ese código es un identificador del país, siguiendo el padrón ISO 3166-1 publicado por la **Organización Internacional para Padronización - ISO.**

![](../imagens/09ff50754b044dbf.jpg)

\- En el programa FT0110 - Mantenimiento Série x Empresa, fue alterado para solicitar el **Tipo Comprobante de relacionamiento série x empresa.**

Puedem ser informados los siguientes Tipos de Comprobantes:

01 - Factura
03 - Boleta de Venta
07 - Nota de Crédito
08 - Nota de Débito
09 - Guia de Remisión
99 - Pré-Impreso
Para comprobantes de tipo 01-Factura, la série deberá obligatóriamente iniciar con a letra F.

Para comprobantes de tipo 03-Boleta de Venta, la série deberá obligatóriamente iniciar con a letra B.

Para comprobantes de tipo 07-Nota de Crédito o 08-Nota de Débito, la série deberá obligatóriamente iniciar con a letra B o letra F.

Para comprobantes de tipo 09 - Guia de Remisión, la serie deberá obligatóriamente iniciar con a letra T.

Todas las series deberán ser registradas con 4 posiciones alfanuméricas, siguiendo las regras de arriba.
Ejemplo: para una série de factura, podrá ser registrada la serie F001.

\- En el programa **CD0401 - Mantenimiento de Proveedores,** fue adicionado el campo **UBIGEO - Código de Localização Geográfica,** en la pestaña **Der**.

También fue adicionado el campo **Tipo Documento** en la pestañana **Fiscal.** El formato del campo de número de documento será el parametrizado para el tipo de documento en el programa **CD0196 - Mantenimiento Tipo Docto Identificação.**

![](../imagens/d3ff4027ed0ad1a3.jpg)

![](../imagens/83bfda7eef19ee1e.jpg)

\- En el programa **CD0609 - Mantenimiento de Naturaleza de Operación** , fue adicionado el campo**Tipo Afectación IGV** para identificar el tratamiento que será realizado durante la generación del XML, referente a los impuestos de IGV: si gravado, exonerado, inafecto, exportación, entre otros.

![](../imagens/8ddd023de112b9fd.png)

\- El programa**CD8550 - Mantenimiento Vehículo** fue disponibilizado para que sea posible ingresar las informaciones del vehículo.

\- En el programa **CD0705A - Mantenimiento de Direcciones de Entreg/Colect,** fue adicionado el campo **UBIGEO** , para detallar el código de localización geográfica.

![](../imagens/e79e033005996a49.jpg)

\- En el programa **CD0402 - Mantenimiento de Transportadores** , fue disponibilizado el campo **Tipo de documento** que debe ser informado de acuerdo con el registro en el programa CD0196 - Mantenimiento Tipo Documento Identificación.

Fue adicionado el campo **Número MTC** , con el número de licencia **MTC - Ministério Transporte y comunicación .**

![](../imagens/e1d28483165ae3a7.jpg)
