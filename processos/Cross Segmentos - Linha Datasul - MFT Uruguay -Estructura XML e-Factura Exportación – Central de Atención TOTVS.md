# Cross Segmentos - Linha Datasul - MFT Uruguay -Estructura XML e-Factura Exportación

26 de diciembre de 2024, 8:21

![time.png](../imagens/0959e8d38a3602db.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dúudas**
**Como es la estructura del XML en un comprobante e-Factura Exportación?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
**Al seleccionar un comprobante del tipo Factura Exportación en el**FT4090 -Monitor de Fctura electronica** , se generará el XML según la estructura indicada a continuación. Luego, se procederá con el envío y la autenticación del mismo, en caso de que el retorno sea positivo. En caso contrario, se mostrará el error en la pantalla del **FT4090**.

![](../imagens/d399feb73a58fd0e.png)

XML Nota de Crédito y/o Débito de Factura de Exportación

![](../imagens/5861b255873e623b.png)

También se considerará el criterio de redondeo para el cálculo de la factura, enviando la _tags_ **MontoFN** cuando sea aplicable

![](../imagens/779534eaf7a1f0a0.png)
