# Cross Segmentos - Linha Datasul - MFT Argentina - Consultar Alias Certificado Digital

7 de junio de 2021, 14:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:25 min.**
**
**Ocurrencia**
**Al intentar autorizar Facturas de Exportación y Mercado Interno en Argentina, la aplicación Java, puede quedar en proceso y no conseguir conectar al**AFIP - Administración Federal de Ingresos Públicos.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** La causa para esa falla en la conexión con el **AFIP,** son problemas en la configuración de los archivos de propiedades de la factura electrónica.

**Solución
** Para que no ocurra ese problema de conexión es necesario informar el**Alias del certificado Digital,** pero para quien ya generó el**.p12** y no sabe que fue colocado. En el documento de factura electrónica se aconseja utilizar con**Alias** la información**1.**

Para conferir esta información en el certificado deberá ingresar a la herramienta _Source_ para lectura.

![mceclip0.png](./imagens/c356c08c9cc676f5.png)
