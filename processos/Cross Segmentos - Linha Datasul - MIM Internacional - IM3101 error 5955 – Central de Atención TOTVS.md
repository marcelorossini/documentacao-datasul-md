# Cross Segmentos - Linha Datasul - MIM Internacional - IM3101 error 5955

28 de noviembre de 2025, 17:58

![time.png](../imagens/53151cc98e4e1086.png) Tiempo aproximado para lectura: **00:00:20 min**

**Ocurrencia**
Al querer cargar dos impuestos de IVA, 21% Y 10,5%, en el programa **Generacion de Facturas complementarias -IM3101** , dicha situación no es admitida y no permite completar la carga del documento. Es mostrado el mensaje **5955 Valor base deimpuesto Iva deferente al total gravado**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) - A partir de la Versión 12.

**Causa**
la sumatoria del valor base de los dos impuestos IVA supera el valor gravado**

**Solución**
El error 5955 se produce porque la sumatoria del valor base de los dos impuestos de IVA 21% e IVA 10,5% supera el valor gravado informado. Ejemplo:

  * Valor gravado: **$7.051,38**
  * Valor base informado para Impuesto IVA 21%: **$7.051,38**
  * Valor base informado para Impuesto IVA 10,5%: **$7.051,38**


Como puede verse, la suma de ambos valores base excede el valor gravado, lo que genera el error.
**Regla principal:**
Para evitar este inconveniente, debe corregir los valores base de los impuestos de IVA de modo que su **sumatoria sea igual al valor gravado** de $7.051,38.
**Ejemplo correcto:**

  * Valor base para Impuesto 1 (IVA 21%): **$5.000,00**
  * Valor base para Impuesto 11 (IVA 10,5%): **$2.051,38**
