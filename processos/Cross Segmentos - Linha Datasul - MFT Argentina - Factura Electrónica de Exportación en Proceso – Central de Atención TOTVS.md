# Cross Segmentos - Linha Datasul - MFT Argentina - Factura Electrónica de Exportación en Proceso

9 de agosto de 2021, 15:51

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:35 min.**
**
**Ocurrencia
** Al ejecutar el programa**ARG0066 - Factura de Exportación Automática** para autorización de una factura electrónica, el Sistema no concluye el procesamiento y presenta el mensaje que está en Ejecución.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Causa
** Esta inconsistencia ocurre cuando la configuración del certificado digital para la factura de exportación está incorrecta.

**Solución
** Se debe acceder al directorio de la configuración de la factura electrónica del producto **-**\local\arg\java\properties** \- y localizar el archivo **wsaa_client_FEX-PRODUC.properties** __ modificando el campo **keystore-signer** __ para la misma contraseña que consta en el certificado digital.
De esta manera estará correcta la configuración y el Sistema realizará la autorización de la factura electrónica de exportación con éxito.

\- **Directorio** de configuración de la factura electrónica

![mceclip0.png](./imagens/ec93a5a1707ff9d1.png)

\- Archivo de configuración **wsaa_client_FEX-PRODUC.properties**

_![mceclip1.png](./imagens/7ba629227d5121fb.png)_

_-_**ARG0066 - Factura de Exportación Automática**

**![mceclip2.png](./imagens/7ab611287f5d4ef7.png)**
