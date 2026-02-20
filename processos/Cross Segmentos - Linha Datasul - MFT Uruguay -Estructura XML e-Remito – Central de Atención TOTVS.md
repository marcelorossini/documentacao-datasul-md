# Cross Segmentos - Linha Datasul - MFT Uruguay -Estructura XML e-Remito

26 de diciembre de 2024, 8:19

![time.png](./imagens/efe6a158b3c67916.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dudas**
**Como es la estructura del XML en un comprobante e-Remito?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
**

Al seleccionar un comprobante del tipo Remito en el **FT4090 - Monitor Factura Electrónica** , se generará el XML del e-remito según la estructura indicada a continuación. Luego, se procederá con el envío y la autenticación del mismo, en caso de que el retorno sea positivo. En caso contrario, se mostrará el error en la pantalla del FT4090.

Se enviarán remitos generados tanto por la Facturación como por el recibo, a través del **RE4001 - documentos de Salida.** Este último, solo cuando la naturaleza de la operación esté parametrizada para generar factura en la facturación.

![](./imagens/3ed8072b396f07b4.png)
