# Cross Segmentos - Linha Datasul - MFT Colômbia - Parametrización Impuesto Retenido en la Fuente

14 de julio de 2021, 17:46

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:55 min**
**
**Duda**
**¿ Cómo es realizada la parametrización del Impuesto Retenido en Fuente?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)  – A partir de la versión Totvs12.

**Solución
** Para que el Sistema realice el cálculo del Impuesto Retenido en la Fuente se tendrá que considerar la siguiente parametrización:

1- No estar marcado la opción **Autoret. en la fuente** en el programa **CD0104 - Empresa** ingresando al botón de **Localización** , según el ejemplo:

![mceclip1.png](../imagens/7187130742edebc1.png)

![mceclip3.png](../imagens/cacbfcafb58c2eda.png)

2- En el programa **CD0182-Impuestos** se registrará el impuesto y será categorizado como **Impuesto de Retención.**

**![mceclip4.png](../imagens/02772d274cc54d43.png)**

3- Por último, concluimos realizando la vinculación del Impuesto Retención en la Fuente al Ítem, en el programa **CD0903- Actualización Items de Facturación.** Para ello, se ingresara al _folder_ **Fiscal** para ingresar el impuesto en el campo **Impto RF.**

**![mceclip5.png](../imagens/5327440ef31ce4f2.png)**
