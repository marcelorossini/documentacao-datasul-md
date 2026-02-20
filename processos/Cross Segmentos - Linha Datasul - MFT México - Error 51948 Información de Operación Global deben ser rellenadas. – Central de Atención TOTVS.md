# Cross Segmentos - Linha Datasul - MFT México - Error 51948 Información de Operación Global deben ser rellenadas.

19 de julio de 2024, 12:14

![time.png](./imagens/9a769cac05b27b4e.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**Al confirmar la Factura en la rutina**MX2013- Regenerador de XML** , para ser autorizada o timbrada, el _Sistema_ muestra el mensaje: Informaciones de Operación Global deben ser rellenadas.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** Para ser generado el XML, es necesario previamente registrar las informaciones del nodo: Información Global.

**Solución**
**Para registrar las informaciones de la Operación Global, ejecute la rutina**FT0502- Mantenimiento de Facturas** para luego seleccionar el documento o comprobante

A continuación seleccione el botón de localización: Sustitución CFDI, el cual le permitirá acceder a la pantalla **MEX0049- Sustitución de CFDI**. En dicha pantalla registre las informaciones en los campos Periodicidad, Meses, Año.

Realizado el paso anterior, estará en condiciones de enviar el comprobante a ser autorizado mediante la rutina **MX2013- Regenerador de XML.**
