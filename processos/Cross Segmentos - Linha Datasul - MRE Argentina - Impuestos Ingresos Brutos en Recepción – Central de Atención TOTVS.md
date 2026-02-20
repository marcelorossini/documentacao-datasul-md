# Cross Segmentos - Linha Datasul - MRE Argentina - Impuestos Ingresos Brutos en Recepción

12 de julio de 2021, 9:22

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:20 min** _
**
**_**Duda**
**Como se realiza la parametrización para que sean**calculados automáticamente** varios impuestos de **Ingresos Brutos** en Recepción?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) \- A partir de la versión EMS2.06B.

**Solución**
**Para que al generar un documento desde**RE3001 - Mantenimiento de Documentos,** el Sistema calcule automáticamente varios Impuestos de Ingresos Brutos, deben realizarse las siguientes parametrizaciones:

1\. En el programa **AR2004 - Actividad** , debe ser creada una actividad

![](../imagens/17c6ccb2d7e12d48.png)

2\. En el programa **AR2005 - IIBB por Actividad,** debe ser vinculada al **Estado del Impuesto**

![](../imagens/c104ecc01331e710.png)

3\. En el programa **CD0904 - Actualización de Estado** , en el botón de Localización deben parametrizarse correctamente los siguientes campos:
\- En el F _older_ Estado:
a. Código Afip Provincia: en este campo debe ir el código de la provincia
b. Marcada la Opcion de Ag. Percep IIBB

![](../imagens/8a6dd5dcf637b6fb.png)

\- En el **Folder** Actividad
Debe ingresarse el código de actividad que fue creado en el punto 1. Colocar el impuesto de Percepciones de IIBB corresponiente al estado que se está incluyendo, como asi también las bases de los cálculos, y para que el impuesto sea calculado **no debe marcarse el campo Territ en Percep**.

![](../imagens/d0591c45772b4d5a.png)

4\. En el programa **CD0401 - Proveedores** , en el botón de Localización, _Folder_ Estado, deben ser incluidos todos los estados de impuestos Ingresos Brutos que van a ser calculados automáticamente al momento de generar un documento en el RE3001.

![](../imagens/1d765db0fdbcdf24.png)

Al momento de generar el documento, el Sistema traerá automáticamente los impuestos configurados correctamente:

![](../imagens/e24019c6a26c3581.png)
