# Cross Segmentos - Linha Datasul - MFT México - Envio de e-mail a Cliente

31 de marzo de 2025, 14:37

![time.png](./imagens/f0602024ac8d3a64.png) Tiempo aproximado para lectura: **00:00:40 min
**
Dudas**
**Como es la configuración en el _Sistema_ para enviar mediante e-mail el PDF al cliente?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - A partir de Totvs12.

**Solución**
**Una vez autorizado el comprobante electrónico mediante la rutina**Regenerador XML -MX2013** , se habilitará el botón: de envio de correo electrónico. para su posterior transmisión.

![](./imagens/63f44feac7d319c6.png)

Esto sucedera siempre que:

  * el correo electrónico este registrado en el **Cliente -CD0704** , en el _folder:_ Comunicación campo: **_e-mail._**


**_![](./imagens/90f0004c6d1c66d5.png)_**

  * Asi también la serie utilizada en el documento debe estar configurado para el envio de correo electrónico. Para ello acceda a la rutina **Serie x Sucursal -FT0114,** para luego acceder la botón de localización en donde sera mostrado el campo: **Enviar e-mail al cliente** el cual debera estar activo.


![](./imagens/b43784c08315a79a.png)
