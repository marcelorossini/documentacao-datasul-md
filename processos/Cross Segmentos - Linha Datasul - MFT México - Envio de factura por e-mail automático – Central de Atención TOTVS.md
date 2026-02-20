# Cross Segmentos - Linha Datasul - MFT México - Envio de factura por e-mail automático

15 de julio de 2021, 9:23

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:45 min**
**
**Duda**
**¿Cómo parametrizar para realizar el envío automático de la factura por _E-mail_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs 12.1.26.

**Solución**
**Para que la factura sea enviada de manera automática al _e-mail_ del cliente debe realizarse la siguiente parametrización, teniendo en cuenta que el **documento - tipo traslado o complemento de pago - ya tiene que estar autorizado** y con el archivo **pdf** generado:

En el programa **FT0114 - Serie por Sucursal** , en el botón de **Localización** fue creado el campo **Envia e-mail a cliente** el cual debe estar **marcado**.

![mceclip0.png](../imagens/cc4af04de44f0a7b.png)

![mceclip2.png](../imagens/2b6bcc5cd9a81f70.png)

En el programa **CD0704 - Clientes** , en el _Folder_ **Comunicac** se encuentra el campo de **E-mail** en el cual se coloca la dirección de correo electrónico para envio de los documentos.

![mceclip3.png](../imagens/8c49ddc2626d9ec6.png)
