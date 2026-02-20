# Cross Segmentos - Linha Datasul - MFT Argentina - Error 293 en envio de Factura Electrónica

9 de agosto de 2021, 15:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:25 min

**Ocurrencia**
**Al ejecutar el programa**ARG0070 - Facturas Electrónicas Mercado Interno** es generado el error **c:\\........respuesta.xml”** **_was not found_. (293)**

![](./imagens/8ab671a02974ff08.png)

![](./imagens/7154e71156a72956.png)

![](./imagens/a22044cc87b33969.png)

![](./imagens/e9985c9b25b6b660.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Causa
** Este error acontece porque existe la falta de datos en los campos de extensión Localización en los clientes.

**Solución**
**Es necesario incluir datos en los campos**Condición AFIP, Tipo Documento y CUIT** en la extensión de Localización en el programa **CD0704 - Clientes**
