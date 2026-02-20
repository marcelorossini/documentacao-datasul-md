# Cross Segmentos - Linha Datasul - MFT Uruguay - envio de e-mail después de emitir la factura

13 de febrero de 2026, 17:09

![time.png](./imagens/0dd980c6b7091c02.png) Tiempo aproximado para leicura: **HH:MM:20 min**

**Dudas**
Que configuración debo realizar para enviar e-mail al cliente después de emitir la factura?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
Se ajustó el programa Monitor **Comprobantes Electrónicos -FT4090** para poder informar los datos necesarios del envío de e-mail, esto permite que la Rondanet realice el envío del e-mail, siempre y cuando el parámetro **Enviar email por el servicio de integración** esté activado en el programa **CD0104 - Mantenim Empresa** > botón: parámetros XML . De esta manera, cuando se informen los datos de envio de e-mail y dicho parámetro esté habilitado, el XML presentará la siguiente estructura, después de la tag <A01>:

_**< A05>**_
_** <MailDireccion> **_
 _** <MailAsunto> **_
 _** <MailContenido> **_
 _**< /A05>**_
