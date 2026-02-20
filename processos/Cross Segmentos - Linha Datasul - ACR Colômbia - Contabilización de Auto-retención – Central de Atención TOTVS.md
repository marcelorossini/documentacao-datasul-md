# Cross Segmentos - Linha Datasul - ACR Colômbia - Contabilización de Auto-retención

26 de junio de 2025, 11:22

![time.png](../imagens/3f91e84be7018460.png) Tiempo aproximado para lectura: **00:00:20 min**


**Duda**
Cuales son las consideraciones a tener en cuenta en el impuesto de Auto-retención?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de la versión Totvs12

**Solución**
Fue modificado el programa **Mantenimiento Impuestos - UTB085AA** , en la pantalla **Extensión Impuestos – LCO023ZB** , incluyendo el parámetro **Auto Retención** , que permite parametrizar si el impuesto sobre la renta retenido en la fuente es o no de auto retención.

![](../imagens/dceb96644c849445.png)


Fueron modificados los programas **ACR702ZD** y **ACR702ZV** , para que, en la actualización de los lotes de implantación de títulos, cuando haya uno o más impuestos vinculados parametrizados como **Auto-Retención** , el valor de esas retenciones no disminuya el saldo a cobrar del título, ya que será contabilizado en las cuentas de débito y crédito informadas en el registro del impuesto vinculado a la empresa.

En el mantenimiento de **Impuestos Vinculados a la Empresa -UTB102AA** , para los impuestos de retención que estén parametrizados como **Auto-Retención** , deberá habilitarse el campo **Cta CR** , para que pueda ser informada la cuenta contable que se utilizará en la contabilización del impuesto, en el momento de la implantación del título al que esté vinculado.

![](../imagens/70342331b5476fdf.png)
