# Cross Segmentos - Linha Datasul - MFT México - MX2013 Error 15825 el sistema no puede encontrar el archivo Fiel

7 de agosto de 2024, 16:45

**![time.png](../imagens/75531a0f027cda80.png)Tiempo aproximado para lectura: 00:00:15 min.**
**
**Ocurrencia**
**Al realizar el envio de un comprobante electrónico, sucede el error:**15825 el sistema no puede encontrar el archivo Fiel.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El error ocurre debido a que el Certificado no se encuentra vinculado a la serie del comprobante electrónico.

**Solución**
**Una vez identificada la Série del comprobante electrónico, realice la búsqueda de la série en la rutina**FT0114- Consulta serie x sucursal**. A continuación, ingrese al botón de localización:**Parámetros de serie**.

Proceda a verificar y en caso de ser necesario actualice las informaciones del Certificado digital en los campos: **Ruta certificado, Ruta clave privada, Contraseña**.
