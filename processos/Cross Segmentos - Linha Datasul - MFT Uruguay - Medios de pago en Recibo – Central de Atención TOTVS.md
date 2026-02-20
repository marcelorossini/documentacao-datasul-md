# Cross Segmentos - Linha Datasul - MFT Uruguay - Medios de pago en Recibo

12 de febrero de 2026, 11:44

![time.png](./imagens/bedb2ed664ba0283.png) Tiempo aproximado para lectura: **HH:MM:40 min**

**Dudas**
Cuales son los medios de pagos utilizados en el Recibo?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**
En el programa **Facturas Manuales -FT4060** , se añadió el botón **Info Facturas** que, cuando se selecciona, abrirá la pantalla **Informaciones Facturas -URY0001** en que se podrá informar los medios de pago para el documento del tipo Recibo.

![](./imagens/b636d9b14bfae937.png)

![](./imagens/20fa053cf8c00367.png)

En el programa**Informaciones Medio Pago -URY0001A** , los campos se presentarán según el **Medio de Pago** seleccionado.

Los medios de pago disponibles son: **Efectivo** , **Transferencia** , **Ticket** , **Cheque** , **Tarjeta de Crédito** y **Tarjeta de Débito**.

![](./imagens/b1ab75cac9229ec2.png)

Si no se informa un medio de pago, en el momento de generar la factura aparecerá una pregunta, para saber si desea continuar sin incluir un medio de pago. Si la respuesta de la pregunta es Sí, se generará la factura.

Cuando el medio de pago sea **Cheque** , las informaciones incluidas se integrarán con el módulo de ACR. Para esto, el portador utilizado en la factura debe tener un portador correspondiente en el producto financiero que sea del tipo **Caja**.

En la integración del documento, se creará un título de cheque que estará vinculado en el título de recibo.

Para más información de las parametrizaciones necesarias y funcionamiento de cheques en el módulo ACR, se puede consultar el material:

[Cross Segmentos - Línea Datasul - ACR - Orientaciones básicas para utilización de cheques en el Cuentas por cobrar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411520547735-Cross-Segmentos-Linha-Datasul-ACR-Orienta%C3%A7%C3%B5es-b%C3%A1sicas-para-utiliza%C3%A7%C3%A3o-de-cheques-no-Contas-a-Receber>)

 _Importante:_
_Las parametrizaciones relacionadas con redondeo del total de la factura no se aplicarán a los documentos del tipo Recibo._
_La funcionalidad puede consultarse por medio del enlace:_[_10\. Redondeo total de la factura_](<https://tdn.totvs.com/display/dtses/10.+Redondeo+total+de+la+factura>)

Se imprimirá, en el XML del recibo electrónico, los medios de pago si estos datos se informaron en el programa **Facturas manuales -FT4060**

Para el medio de pago informado, se imprimirán los siguientes datos, con límite de 50 posiciones:

  * **Efectivo:** Nombre de medio de pago -NFE
  * **Transferencia:** Nombre de medio de pago -NFE, sigla de la moneda del documento, nombre del banco.
  * **Ticket:** Nombre de medio de pago -NFE, sigla de la moneda del documento, serie, número, fecha de vencimiento.
  * **Cheque:** Nombre de medio de pago -NFE, sigla de la moneda del documento, nombre del banco, serie, número, fecha de vencimiento.
  * **Tarjeta de crédito:** Nombre de medio de pago -NFE, sigla da moneda del documento, operadora, sigla de la moneda del documento, logo, fecha de pago.
  * **Tarjeta de débito:** Nombre de medio de pago -NFE, sigla de la moneda del documento, operadora, sigla de la moneda del documento, logo, fecha de pago.


![](./imagens/9565ae4e0c32bc03.jpg)

![](./imagens/14d2fd4259957c1c.png)

Al generar el archivo XML de facturas normales que tienen por lo menos una factura de anticipación vinculada, la forma de pago siempre se imprimirá como **Crédito** , independiente de la condición de pago utilizada para generar la factura.

![](./imagens/cf3d18a763cecf77.jpg)
