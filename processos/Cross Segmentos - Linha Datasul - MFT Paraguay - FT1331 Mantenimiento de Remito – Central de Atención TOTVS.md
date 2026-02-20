# Cross Segmentos - Linha Datasul - MFT Paraguay - FT1331 Mantenimiento de Remito

27 de febrero de 2025, 12:18

![time.png](./imagens/986cee7dbf0f112e.png) Tiempo aproximado para leitura: **00:00:30 min
**
Dudas**
**Como es el funcionamiento de los botones: Enviar XML Remito y Abrir PDF en la rutina FT1331 para Localización Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
**

Se incluyeron dos botones para el tratamiento de comprobantes electrónicos en el programa **Mantenimiento de remito -FT1331**.

El primer botón se utilizará para **Enviar XML Remito**.

Al hacer clic en este botón, se realizará el envío del XML de la Guía de remisión al SIFEN.

Este botón quedará habilitado cuando el comprobante electrónico del remito esté con la situación diferente de **Anulado o Autorizado**. Esto significa que los comprobantes de la situación **No enviado, Pendiente de retorno o Rechazado** tendrán el botón Enviar XML Remito habilitado.

Después del envío del XML, los mensajes de retorno se mostrarán en pantalla para el usuario, pero también podrá consultarse en el programa **Monitor Comprobantes electrónicos -FT4090** al seleccionar la guía de remisión.

El segundo botón incluido en la pantalla es el de **Abrir PDF** , que está al lado del anterior Enviar XML Remito.

El botón solo se habilitará cuando el comprobante electrónico esté con la situación**Pendiente de retorno o Autorizado**. Al hacer clic en el botón, el PDF del comprobante se abrirá en pantalla y será posible imprimirlo.

Por lo tanto, para una nueva guía de remisión, primero será necesario utilizar el botón Enviar XML Remito. Si el envío se realizó con éxito, debe utilizarse a continuación el botón Abrir PDF para la impresión del documento.

![](./imagens/3f894e845758b42c.png)
