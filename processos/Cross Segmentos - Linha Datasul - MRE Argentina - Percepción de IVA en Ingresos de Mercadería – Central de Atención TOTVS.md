# Cross Segmentos - Linha Datasul - MRE Argentina - Percepción de IVA en Ingresos de Mercadería

15 de julio de 2021, 9:29

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:10 min.**
**
**Duda
**Como parametrizar el Sistema para que sea generado un impuesto de**Percepción de IVA - Impuesto de Valor Agregado** en **Recepción** y también en **Importación**?

** **Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión Totvs 12.

**Solución
** Para calcular el impuesto de **Percepción de IVA** en los módulos de**Recepción** e **Importación** , precisan ser raelizadas las siguientes parametrizaciones:

1) Parametrizar en el programa **CD0104 - Mantenimiento de Empresas** , en el botón de **Localización** programa **ARG0004 - Mantenimiento Extensión Empresa** , en el bloque **Recepción,** el campo **Percib IVA** .


![mceclip0.png](./imagens/9be5bc5446787560.png)


2) Parametrizar en el programa **CD0401 - Proveedor,** en el botón de **Localización** , programa **ARG0009 - Datos Complementarios Proveedor** , el campo **Percib IVA.**

**![mceclip1.png](./imagens/c96546597f21e64d.png)**

3) Parametrizar un impuesto de **Percepción** en el programa **CD0182 - Mantenimiento de Impuestos.**

**![mceclip4.png](./imagens/1a836412913111cf.png)**

4) Vincular el impuesto al ítem, en el programa **RE0106 - Mantenimiento de Item en Recepción** , marcando el campo**Percib IVA** e informar el **Código del Impuesto**.

![mceclip3.png](./imagens/75fb9f691478e1ce.png)

5) Realizar la entrada del documento por el ingreso manual, mediante el programa **RE3001 - Mantenimento Documentos de Entrada** o por el programa **IM3100 - Nacionalización** , en donde el impuesto será calculado automáticamente para el ítem.
