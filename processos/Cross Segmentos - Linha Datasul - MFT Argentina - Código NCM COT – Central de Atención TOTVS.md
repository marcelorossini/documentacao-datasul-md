# Cross Segmentos - Linha Datasul - MFT Argentina - Código NCM COT

24 de junio de 2021, 11:20

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:20 min**

**Duda**
**Parametrización del**NCM** para generar Remito Electrónico **COT**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión Totvs12

**Solución**
La parametrización debe realizarse en el programa **CD0903 - Actualización ítem Facturación** , en el campo Clasificación Fiscal.

**![](../imagens/7880a4b283b6f2ae.png)**

Luego es parametrizado el programa **CD0603 - Clasificación Fiscal** en donde se ingresa el campo**NCM** que es usado para **generar el Remito Electrónico** mediante el programa**ARG0043.**

**![](../imagens/c497d1f2567c424c.png)**
