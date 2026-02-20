# Cross Segmentos - Linha Datasul - MFT Paraguay - Generación del XML

8 de enero de 2025, 14:03

![time.png](./imagens/68b518f83199a8eb.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Cómo es la parametrización para la generación del XML en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **FT4090 - Monitor Comprobantes Electrónicos** fue alterado para que genere los XML de los comprobantes electrónicos del tipo: Factura Electrónica, Nota de Crédito Electrónica, Nota de Débito Electrónica y Guía de Remisión Electrónica.

Al clicar en el botón Enviar para un comprobante que todavía no tuvo ningún envío, serán efectuados algunos pasos:

*** Generar el XML;**
*** Firmar digitalmente el comprobante;**
*** Comprimir el archivo;**
*** Enviar para autorización;**
*** Retornar el status do envió.**
*** Generar el PDF;**
*** Enviar e-mail para el contacto del cliente indicado como Destinatario XML NF-e.**
Cuando el comprobante estuviera Pendiente de Retorno, el botón Enviar podrá tener 2 retornos: **Aprobado** o **Rechazado** , conforme el retorno enviado per el Gobierno.

Este programa también permite abrir el archivo PDF del comprobante, cuando el mismo estuviera Aprobado.

La generación del PDF será realizada solamente después de la aprobación del comprobante electrónico por parte del gobierno, y estará disponible en el directorio del XML para consulta/impresión.

También después de la aprobación del comprobante electrónico será enviado el e-mail para el contacto del cliente indicado como Destinatario XML NF-e, en el programa **CD0704B - Mantenimiento de Contactos Emitente.**

\- Parametrizaciones del Ambiente

Para que el XML sea generado correctamente, algunas parametrizaciones del ambiente serán necesarias:

1) Dentro de la carpeta local\pry\SIFENWS existe el archivo **SIFENWS.zip**. Este archivo precisa ser descomprimido dentro de la carpeta que irá contener los archivos XML generados, parametrizado en el programa **CD0104 - Mantenimiento de Empresa** , en el campo representado abajo:

![image2022-12-20_18-5-52.png](./imagens/9e8d77f869570f88.png)

El directorio debe tener el contenido conforme sigue:

![](./imagens/b8350f2a75eb8529.png)

2) El archivo de certificado digital deberá estar también dentro del directorio donde será generado el xml, obligatoriamente:

![](./imagens/a27bd318fd43aa76.png)

3) Informar en el programa **FT4095 - Parámetros Conexión** los campos **ID Código Seguridad** y **Código de Seguridad** recibidos por el Gobierno, en las carpetas Producción y Teste.

![](./imagens/f8749e25a576b518.png)

Con estas parametrizaciones, el _Sistema_ podrá ser utilizado para realizar el envió de los comprobantes electrónicos.

Cada xml será salvo dentro de una carpeta con su número, conforme ejemplo:

![](./imagens/03797ce6e43cb402.png)

\- Parametrizaciones de Datos:

Direcciones: Las direcciones de los emitentes, locales de entrega, transportadores y personas deben tener una coma separando la calle del número de la casa/empresa, ejemplo: Dirección: Calle Florida, 555. Esto es necesario porque los XML poseen un campo separado para la dirección y para el número del local y precisamos separar estas informaciones para enviar. Caso el local no tenga número, informar 0.

![](./imagens/c2380121cf71ba5d.png)

En el programa **FT4092 - Consulta Comprobantes Electrónicos** fue adicionado el botón para realizar la abertura del archivo PDF del comprobante seleccionado. Si el archivo PDF no existir, será creado al clicar en el botón.

El nuevo botón será habilitado solamente se el comprobante estuviera autorizado.

![](./imagens/56dec1906f957048.png)
