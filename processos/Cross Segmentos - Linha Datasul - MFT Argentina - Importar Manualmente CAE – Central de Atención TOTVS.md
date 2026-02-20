# Cross Segmentos - Linha Datasul - MFT Argentina - Importar Manualmente CAE

19 de octubre de 2021, 11:36

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:01:00 min**
**
**Duda
** ¿Cómo es realizada la importación manual del número de autorización de una factura?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión EMS2.0B.

**Solución
** Para poder realizar la importación del**CAE - Código de Autorización Electrónica** de un documento se deben realizar los siguientes pasos:

1\. Verificar mediante el programa **AR2130 -Registro de Comprobantes de Facturas Electrónicas** la última nota autorizada y si la que están intentado autorizar es anterior a ese número, es que por alguna situación no importó el **CAE** y no figura como autorizada y si como pendiente.
2\. Para eso se realiza la recuperación del **CAE** mediante la aplicación **JAVA - FEMercadoI-PRODUC.jar** colocando el punto de Venta - Tipo comprobante y Número, seleccionando un directorio donde va a guardar esta importación del **CAE** recuperado.
3\. Luego mediante el programa **ARG0047 - Importación CAE** es realizada la importación al Sistema.
4\. Verificar nuevamente en el programa **AR2130 - Registro de Comprobantes de Facturas Electrónicas** si fue actualizado el estado de la factura para autorizada.**
