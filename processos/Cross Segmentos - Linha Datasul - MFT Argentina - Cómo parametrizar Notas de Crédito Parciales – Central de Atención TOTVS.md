# Cross Segmentos - Linha Datasul - MFT Argentina - Cómo parametrizar Notas de Crédito Parciales

24 de junio de 2021, 13:55

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:45 min**
**
**Duda
** ¿Cómo parametrizar el Sistema para generar Notas de Crédito Parciales?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B

**Solución
** Para realizar Notas de Créditos Parciales y que en las mismas sean calculadas con Percepción de Ingresos Brutos - **Según Resolución Normativa 10/08 de la Provincia de Buenos Aires** \- se deberán verificar dos parámetros:

1\. En el programa **CD0904 - Estados** , dentro del botón de**Localización**. Para determinar que este impuesto se encuentra dentro del acuerdo con la **RN** 10/08, debe estar marcada la opción **No Calc Percep en NC Parcial** , del estado que corresponde.

![mceclip0.png](../imagens/8a70194e414d6c40.png)

2\. En el momento de creación del documento, en el programa **FT4020 - Facturas de Crédito** , en el botón **Incluir** , se deberá marcar el parámetro **Nota de Crédito Parcial.** Este parámetro debe estar marcado para que el impuesto de Percepción de Ingresos Brutos de la Nota de Crédito se comporte conforme a la **RN - Resolución Normativa**.

![mceclip1.png](../imagens/4ff7df6683881310.png)
