# Cross Segmentos - Linha Datasul - MEX Argentina - Consultar situación Factura Electrónica Exportación

29 de junio de 2021, 9:59

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:00:35 min

**Duda**
**¿Como**consultar** la **situación** de las **facturas electrónicas** de **exportación**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) \- A partir de la versión Totvs12

**Solución**
**El Sistema permite**consultar la situación** de la solicitación de **CAE - Código de Autorización Electrónica** y de los motivos de rechazo de los comprobantes electrónicos emitido para exportación. Así podrá utilizar el programa **ARG0048 - Registro de Comprobante de Factura de Exportación.

** Este programa muestra si el documento está con diferentes situaciones:

\- **Pendiente** : Todavía no fue enviado,
\- **Autorizado** : Cuando ya fue enviado y el**AFIP - Administración Federal de Ingresos Públicos** retornó con el número de **CAE** ,
-**Rechazado** : Cuando fue enviado y por algún motivo fue rechazada esa autorización.

En el _Folder_ **Irregularidades** es posible consultar los detalles del **Rechazo** retornado.

![](./imagens/3cb9ec18d137a0d9.png)

![](./imagens/615dbf47d3f4559a.png)
