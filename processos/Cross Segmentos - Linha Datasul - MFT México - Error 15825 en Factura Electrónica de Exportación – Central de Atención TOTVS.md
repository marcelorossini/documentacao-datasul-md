# Cross Segmentos - Linha Datasul - MFT México - Error 15825 en Factura Electrónica de Exportación

6 de junio de 2024, 13:44

**![time.png](../imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:15 min.**
**
**Ocurrencia**
**Al realizar el envio de una Factura Electrónica de Exportación acontece el Error**15825** que es un error genérico que trata los siguientes atributos: **\- Atributo Marca/Atributo CodigoPostal/Atributo Municipio/Atributo Estado/Atributo País/comprobante moneda.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El error ocurre porque no están realizadas las parametrizaciones en el ítem de Facturación, código Postal, Sucursal, Municipio, Estado, País, y Moneda.

**Solución
** \- Para que el error **15825 - Atributo Marca** no ocurra, debe estar parametrizado en el programa **CD0903 - Ítem Facturación** el campo **Marca.**

**![mceclip0.png](../imagens/87f302780378fc7a.png)**

**![mceclip4.png](../imagens/a13e4ca41b22f3db.png)

**

\- Para que el error**15825 - Atributo CódigoPostal** no ocurra, en el programa **CD0403 - Sucursal** , debe estar parametrizado:
* **Cód. Postal** del cliente cuando fuera Domicilio,
* **Cód. Postal** de la Sucursal cuando fuera DomicilioFiscal

![mceclip1.png](../imagens/277ac430426add00.png)

![mceclip2.png](../imagens/50f5885411aef047.png)

\- Para que el error**15825 - Atributo Municipio** no ocurra, en el programa **CD0403** debe estar parametrizado:
* **Municipio SAT-Servicio de Administracion Tributaria** del cliente para cuando fuera Domicilio
* **Municipio SAT** de la Sucursal cuando fuera DomicilioFiscal


![mceclip3.png](../imagens/9e8ca7fabfaa1ac2.png)

![mceclip4.png](../imagens/124aa76089d82093.png)

\- Para que el error**15825 - Atributo Estado** no ocurra, en el programa **CD0904 - Actualización de Estado** debe estar parametrizado el campo **Estado SAT.
**

**![mceclip5.png](../imagens/c6843b61a800db41.png)**

**![mceclip6.png](../imagens/536e2ebbd3c442c9.png)
**

\- Para que el error **15825 - Atributo País** no ocurra, en el programa **CD0181 - País** debe estar parametrizado:
* Estado del Cliente cuando fuera Domicilio
* Estado de la Sucursal cuando fuera DomicilioFiscal

![mceclip7.png](../imagens/3b8993cde66be4cb.png)

![mceclip8.png](../imagens/11bc665d40db2e6b.png)

\- Para que el error **15825 - Comprobante: Moneda** no ocurra, el código de la moneda que es disponibilizada en la planilla del **SAT - Sistema de Administración Tributaria** , debe ser informado en la localización del programa **CD0109 - Monedas**.


![mceclip9.png](../imagens/b0436d9ca906968e.png)

![mceclip10.png](../imagens/45a36d282064b92d.png)
