# Cross Segmentos - Linha Datasul - MFT Argentina - Cálculo de IIBB Tucumán sobre el valor líquido mas los impuestos

19 de enero de 2026, 18:24

![time.png](../imagens/8365ee1cbb1098c8.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Cuales son las consideraciones a tener en cuenta en la facturación, para que el cálculo de IIBB Tucumán se realice sobre el valor neto más los impuestos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partit de Totvs12.

**Solución**
Fue modificado el cálculo del impuesto de IIBB Tucumán de acuerdo con los siguientes puntos:

  1. Para los impuestos de Tucumán, con coeficiente CM05 igual a 1 y la alícuota del impuesto diferente de 0:
     * La base de cálculo será el valor del ítem más todos los impuestos que **no** sean de Tucumán.
  2. Cuando el coeficiente CM05 sea diferente de 1 o se trate de IIBB de otras localidades:
     * La base de cálculo será el valor neto para cálculo, sin modificaciones.

![](../imagens/4988b840f72c7fb1.png)
