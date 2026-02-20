# Cross Segmentos - Linha Datasul - MFT Argentina - Consulta Comprobantes Electrónicos Mercado Interno

3 de agosto de 2021, 10:23

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:08 min**
**
**Duda
** ¿Como es posible verificar los Comprobantes Electrónicos enviados de Mercado Interno?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de Totvs12.

**Solución
** Para poder realizar la consulta de las Documentos de Factura Electrónica de Mercado Interno en su situación con el **AFIP - Administración Federal de Ingresos Públicos** deben usar el programa **AR2130 - Consulta de Comprobantes Electrónicos.**

![mceclip0.png](../imagens/826d65e5c8151859.png)

En este programa es posible visualizar:
**\- Sucursal:** es la Sucursal a la cual pertenece el Comprobante Electrónico emitido a consultar.
**\- Serie:** es la Serie a la cual pertenece el Comprobante Electrónico a consultar.
**\- Nº Factura:** es el número del Comprobante Electrónico a consultar.
**\- Cliente:** es el Código del Cliente al cual corresponde el Comprobante Electrónico, y su respectivo nombre.

Los elementos definidos en el detalle de la pantalla son los siguientes:
_Folder_**Solicitudes:** indica los resultados de las solicitudes de autorización.
**\- Solicitud de Autorización:** informa la situación actual de la solicitud, indicando si la misma está Pendiente, Autorizada o Rechazada.
**\- Fecha de Solicitud:** indica la fecha en que se emitió el archivo de solicitud.
**\- Fch Respuesta:** indica la fecha en la que se obtuvo respuesta de la Solicitud de Autorización. Esta Fecha es actualizada luego del proceso de importación.
**\- Código de Autorización:
** CAE -** **Código de Autorización Electrónica** otorgado por la**AFIP** a partir del pedido de autorización.
** **CAEA - Código de Autorización Electrónica** otorgado por la **AFIP** con anterioridad y válido por quincenas.
*** Vencimiento:** indica la fecha de vencimiento **CAE** ó **CAEA**.

![mceclip1.png](../imagens/52380e019c16ad36.png)

_Folder_**Irregularid** indica detalles de irregularidades detectadas por el **AFIP** cuando se realizó el envio de los comprobantes electrónicos.
**\- Código Rechazos:** muestra el Código de Rechazo.
**\- Descripción:** indica el Motivo por el cual fue rechazada la Solicitud de Autorización.
