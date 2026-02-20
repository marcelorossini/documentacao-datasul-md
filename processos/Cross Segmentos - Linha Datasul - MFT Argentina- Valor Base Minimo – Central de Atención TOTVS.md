# Cross Segmentos - Linha Datasul - MFT Argentina- Valor Base Minimo

1 de abril de 2025, 15:52

![time.png](./imagens/9e2803f0c675a6c7.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dudas**
**Cómo defino un valor Base Minimo del Impuesto para no ser calculado?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**
**

**Mantenimiento de tipos de impuestos -CD0182:**

Se incluyó el campo **Vl Mín Base Percepción MN** para indicar el valor mínimo de valor base del impuesto de percepción en moneda nacional.

![](./imagens/19318f376686c50b.png)


El cálculo de los impuestos de percepción seguirán el valor mínimo de base informado en el programa **Mantenimiento de tipos de impuestos -CD0182.**

Ejemplo:En el caso de que se haya parametrizado para no calcular los impuestos que tienen el valor base de 3000 en moneda nacional.

  * Si, en mi nota en moneda nacional, el valor base para el impuesto A es 3000 pesos, no se calculará el impuesto.
  * Si, en mi nota en moneda nacional, el valor base para el impuesto A es 3001 pesos, se calculará el impuesto.
  * Si, en mi nota en moneda extranjera, el valor base convertido a moneda nacional para el impuesto A es 3000, no se calculará el impuesto.
  * Si, en mi nota en moneda extranjera, el valor base convertido a moneda nacional para el impuesto A es 3001, se calculará el impuesto.


**Importante** : La regla de valor mínimo de base del impuesto no se considerará para notas de crédito y débito con factura vinculada.
