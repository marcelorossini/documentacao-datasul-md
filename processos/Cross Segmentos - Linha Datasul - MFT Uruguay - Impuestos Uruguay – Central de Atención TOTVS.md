# Cross Segmentos - Linha Datasul - MFT Uruguay - Impuestos Uruguay

29 de noviembre de 2024, 15:58

![time.png](./imagens/9316fe43600543f6.png) Tiempo aproximado para leitura: **00:00:20 min
**
Dudas**
**En que programa registro los impuestos para Uruguay


**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recepción Internacional - Todas las versiones.

**Solución**

* En el programa **CD0182 - Mantenimiento de Tipos de Impuestos,** a través del campo**Código Fiscal Impuesto** , es posible informar el código fiscal del impuesto de acuerdo con la nomenclatura indicada por el gobierno. Al lado del código, es presentada la descripción correspondiente.

![](./imagens/aef284fd3a65d5f7.png)

El código fiscal deberá ser previamente registrado en el progama **CD0195 - Mantenimiento Código Fiscal Impuesto**

![](./imagens/511591e61c5ede9b.png)

* En el programa**CD0184 - Mantenimiento de Impuestos para Cálculo de Remito/Factura** fue alterado para que permita informar mas de un impuesto de tipo **Valor Agregado**. Esta alteración fue necesaria para atender el proceso de importación, en donde para determinados intes tienen la incidencia de**IVA** e también **IVA Anticipo.**

![](./imagens/94c4bf9aba21a2e7.png)
