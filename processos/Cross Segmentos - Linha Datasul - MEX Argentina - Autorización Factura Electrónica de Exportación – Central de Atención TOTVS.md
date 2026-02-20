# Cross Segmentos - Linha Datasul - MEX Argentina - Autorización Factura Electrónica de Exportación

1 de julio de 2021, 9:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:01:00 min

**Duda**
**¿Como se realiza la solicitación de la**Autorización Electrónica** para una **Factura** de **Exportación** en la Localización **Argentina?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) \- A partir de la versión Totvs12

**Solución**
**Previamente debe**existir** la **factura** de **exportación** generada y **vinculada** a un **proceso** de exportación.

Para solicitar la **autorización electrónica** de una factura de exportación se ejecuta el programa **ARG0066 - Factura Exportación Automática**. Este programa permite generar los **XML** de envio para solicitación del **CAE - Código de Autorización Electrónico** y efectuar la comunicación con el _**WebService**_ **AFIP** para actualización de las situaciones y de los motivos de los rechazos o irregularidades de los comprobantes electrónicos de exportación emitidos - Tipo E.

\- En el _Folder_ **Selección** debe **informar la factura** de exportación a la que desea solicitar autorización electrónica.

![](./imagens/bbe6f4f9d20df90b.png)

\- En el _Folder_ **Parámetros** deberá informar el **período** \- mes y año - de la generación de la factura, **serie** de la factura de exportación y marcar el campo **Producción** cuando este solicitando el **CAE** para una**base real** \- si estuviera desmarcado indicará que es para un ambiente de simulación.

![](./imagens/a2ea226a9a914573.png)
