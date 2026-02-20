# Cross Segmentos - Linha Datasul - MIM Argentina - IM3100 IIBB Percepción 0%

9 de julio de 2025, 15:21

![time.png](../imagens/fa19ed609236262f.png) Tiempo aproximado para lectura: **00:00:20 min**

**Duda**
Es necesario que los títulos de importación que contengan el impuesto IIBB percepción con tasa cero se integren correctamente con el módulo de Cuentas por Pagar. Como debo parametrizar el impuesto?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) - A partir de la versión TOTVS12.

**Solución**
Para que se genere el impuesto IIBB con tasa cero, el impuesto debe estar parametrizado en el programa **Mantenimiento de Impuestos -CD0182** de la siguiente manera:

  * Indicar una tasa del 0%

  * Seleccionar IVA 0%


![](../imagens/00b2a157b22302c6.png)

En la generación de la nacionalización a través del IM3100, el impuesto IIBB se generará de la siguiente manera:

![](../imagens/55ca597dbe683f39.png)
