# Cross Segmentos - Linha Datasul - MFT Argentina - Error 10037 en envio de Factura Electrónica

9 de agosto de 2021, 15:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:01:15 min.**
**
**Ocurrencia
** Al ejecutar el programa **AR2130 - Registro comprovante Factura Electrónica,** el Sistema muestra el mensaje de error: **10037- El campo MonId es obligatorio y debe corresponder algún valor retornado por el Método FEParamGetTiposMonedas**.

![mceclip0.png](./imagens/593dc4c774c5d393.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Causa
** Es debido, a la incorrecta parametrización de la Moneda en el programa **CD0109 - Moneda** , ya que tiene que respetar la nomenclatura establecida por la **AFIP - Administración Federal de Ingresos Públicos.**

**Solución**
**Ejecutar el programa**CD0109- Moneda** donde deberá corregir el valor situado en el campo **Sigla Moneda.

** En este ejemplo, el campo **Sigla Moneda** tiene registrado el valor **$** , el cual es corregido por el valor **PES** indicado por la **AFIP.**

**![mceclip1.png](./imagens/e5df4100d61b4c25.png)**

**![mceclip2.png](./imagens/d75f0ca1f02c65ee.png)**

**Mas informaciones**
Para saber en detalle la nomeclatura de cada moneda, puede acceder al _link_ disponibilizado en el _site_ del **AFIP - Administración Federal de Ingresos Públicos **en la ubicación de [AFIP - Documentos](<https://www.afip.gob.ar/fe/documentos/TABLA%20MONEDAS%20V.0%20%2025082010.xls>)**
