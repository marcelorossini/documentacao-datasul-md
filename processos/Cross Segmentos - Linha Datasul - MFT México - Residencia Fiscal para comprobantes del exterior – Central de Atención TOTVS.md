# Cross Segmentos - Linha Datasul - MFT México - Residencia Fiscal para comprobantes del exterior

28 de mayo de 2021, 15:30

**![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: 00:00:45 min.**
**
**Duda
** ¿Cómo parametrizar la Residencia Fiscal para Comprobantes del Exterior?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución
** Cuando el receptor del comprobante sea un residente del exterior, deberá registrar la clave del país de residencia para efectos fiscales del receptor del comprobante. Este campo es obligatorio cuando el **RFC -**Registro Federal de Contribuyentes** del receptor es un **RFC** genérico extranjero, y esté incluído en el complemento de comercio exterior, o se registre el campo **"NumRegIdTrib"**.

Ejemplo: Si la residencia fiscal de la Empresa extranjera receptora del comprobante fiscal se encuentra en los Estados Unidos, deberá registrar el seguiente: **ResidenciaFiscal = USA.
** El código de Residencia Fiscal deberá ser registrado en el programa **CD0181** \- **Manutenimiento de País**. Deberá informar el código de acuerdo con la tabla **c_pais** disponibilizada por el **SAT - Servicio de Administración Tributária.**

![mceclip0.png](./imagens/19fea8e141ea09ca.png)
