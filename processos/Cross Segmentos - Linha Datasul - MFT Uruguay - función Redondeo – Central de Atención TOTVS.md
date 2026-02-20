# Cross Segmentos - Linha Datasul - MFT Uruguay - función Redondeo

20 de diciembre de 2024, 16:39

![time.png](./imagens/100c0aace621a52d.png) Tiempo aproximado para leitura: **00:00:20 min
**
Dudas**
**En que consiste la funcionalidad de redondeo?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de Totvs12.

**Solución**
**Requisitos necesarios para el correcto funcionamiento:

**CD0403- Mantenimiento de sucursales**

En el programa Mantenimiento de sucursales, por medio del campo **Cód. Fiscal sucursal** , es posible informar el código fiscal oficial de la sucursal

**CD0309- Mantenimiento de cuentas de facturación**

Se puso a disposición el campo **Total factura** para que se informe el código de la cuenta contable del redondeo del documento de salida.

Se puso a disposición el campo **CC Total factura** para que se informe el centro de costo del redondeo del documento de salida.

Procedimiento

**FT0301A - Actualización parámetros de facturación**

![](./imagens/e1a0b83345d1d530.png)

En la pestaña “Cálculos” se pusieron a disposición los campos:

**Dec Total factura** para que se informe el número de decimales que deben considerarse en los cálculos del valor total del pedido de ventas y del documento de salida.

**Vl Total factura** para que seja selecionada uma das opções que define se os valores devem ser arredondados ou truncados.

Redondea: a partir do número em quantia de decimal indicado no campo anterior, realiza um arredondamento no valor total da nota conforme seguinte regra:

  * Cuando el guarismo inmediatamente siguiente al último guarismo que se considerará sea inferior a 5, el último guarismo que se conservará permanecerá sin modificación.
  * Cuando el guarismo inmediatamente siguiente al último guarismo que se conservará sear superior a 5, el último guarismo que se conservará debe aumentarse en una unidad.
  * Cuando el guarismo inmediatamente siguiente al último guarismo que se considerará sea igual a 5, debe considerarse el guarismo anterior. Si fuera par, se redondea aumentando en una unidad, si fuera impar, el último guarismo que se conservará permanecerá sin modificación.


Los dos nuevos campos del programa **FT0301A** influirán en el cálculo del valor total del pedido de ventas y el total del documento de salida. No tendrán impactos en los valores totales de los ítems del pedido de venta y de los documentos de salida. La regla utilizada en los parámetros indicados siempre incide en el Cálculo del valor total de la factura.
