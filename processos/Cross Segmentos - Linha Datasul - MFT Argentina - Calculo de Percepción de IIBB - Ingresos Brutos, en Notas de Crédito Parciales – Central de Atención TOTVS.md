# Cross Segmentos - Linha Datasul - MFT Argentina - Calculo de Percepción de IIBB - Ingresos Brutos, en Notas de Crédito Parciales

14 de julio de 2023, 16:55

**![time.png](../imagens/66539a06744c381a.png)** Tiempo aproximado para lectura: **00:00:30 min.

**Duda**
**¿Cómo y cuando calcula**Percepción de IIBB - Ingresos Brutos** en las Notas de Crédito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión EMS206B.

**Solución
** Pre-requisitos
La parametrización correcta en el programa **CD0904 - Mantenimiento de Estado** y el programa **FT4020 - Cálculo de Nota de Crédito**.
En el momento de realizar el cálculo de las **NC - Notas de Crédito** , el Sistema va a comparar el Valor Grabado de la Nota de Crédito con el valor de la Factura relacionada.

![mceclip0.png](../imagens/d0b5cbc5337248ee.png)

En el caso de que la **NC** tenga un valor menor a la Factura, no es calculada la**Percepción de IIBB**. Caso contrario se calcula la **Percepción de IIBB** con la misma alícuota y el mismo valor con el que fue calculado en la factura.

![mceclip1.png](../imagens/d6e6b8da86a6981f.png)
