# Cross Segmentos - Linha Datasul - MFT Argentina - arg0070 generationTime posee formato o dato invalido

16 de junio de 2025, 13:35

![time.png](../imagens/e642694842f688a7.png) Tiempo aproximado para lectura: **00:00:15 min

**Ocurrencia**
**Al momento de realizar el timbrado, es mostrado el mensaje: error 56.035 conexion con webservice devolvio error! codigo 32, mensaje: generationTime posee formato o dato invalido.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Causa
** Falta de sincronismo del servidor local con la fecha y hora del servidor de la AFIP.

**Solución**
Configuración de windows con hora de Internet**

Se recomienda utilizar el servicio de hora y fecha de **AFIP- Administración Federal de Ingresos Públicos** a traves de **_time.afip.gov.ar_** y mantenerlo sincronizado de forma permanente. Para ello, es aconsejable activar la opción: **Sincronizar con un servido horario de internet**

![](../imagens/614211bfe678be4c.png)

En algunos casos, la sincronización puede fallar debido a problemas de acceso al servidor de AFIP. Esto suele deberse a bloqueos generados por un antivirus o un firewall. En ese caso, se recomienda revisar la configuración de seguridad y permitir el acceso al sitio **_time.afip.gov.ar._**
