# Cross Segmentos - Linha Datasul - MFT Paraguay - Nominado

Ayer, 18:34

![time.png](./imagens/666b2cd4ab6a0782.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
El usuario autorizó una factura electrónica con el receptor con el documento tipo 5 - Innominado, sin embargo, es necesario generar una nota de crédito para esta factura. Cómo debo considerar?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Se podrá registrar el evento de **Nominación** para las facturas electrónicas que se hayan enviado con el tipo **5 - Innominado.**

Se incluyó el botón de **Envío de XML de Nominación** en el programa de **Modificación de datos de factura FT0502** , Al hacer clic en este botón se enviará el XML de nominación de la factura.

![](./imagens/552d073981b741bc.jpg)

Los datos del receptor utilizados para la creación del XML serán los parametrizados para el emisor en el programa de **Mantenimiento de Clientes -CD0704** , que deben ser diferentes del tipo **5 - Innominado.**

El retorno del evento de nominación se presentará después de la ejecución del evento, pero también se puede consultar en el programa**Monitor de Comprobantes Electrónicos FT4090.**
