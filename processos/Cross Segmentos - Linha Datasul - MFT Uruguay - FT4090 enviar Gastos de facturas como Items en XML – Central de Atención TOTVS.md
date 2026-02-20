# Cross Segmentos - Linha Datasul - MFT Uruguay - FT4090 enviar Gastos de facturas como Items en XML

2 de julio de 2025, 11:46

![time.png](../imagens/81a34e5ec7d90a08.png) Tiempo aproximado para lectura: **00:00:30 min**


**Dudas**
Como es el tratamiento de los gastos vinculados a las facturas para que se incluyan tanto en el archivo XML generado como en el PDF correspondiente?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Considerando que la legislación Uruguaya no prevé _tags_ específicas en el XML para este tipo de información, la DGI orientó para que estos valores se incorporen como parte de la descripción de los ítems en el XML, consecuentemente, también se reflejan en el PDF.
Por lo cual, se alteró la generación del archivo XML para Uruguay, para incluir los gastos informados en el proceso de facturación dentro de la _tag_ **Detalle** , representándolos como ítems.

En el archivo XML:

  * La _tag_ **DscItem** se utilizará para identificar que el ítem corresponde a un gasto.


**Observación:** Como la generación del PDF no se trata por medio de este proceso, los gastos se presentarán como ítems en el documento impreso, de acuerdo con la orientación de la DGI de Uruguay.

![](../imagens/36290b7ce3ffd8a8.png)

![](../imagens/2ee461c862b2f3e1.png)
