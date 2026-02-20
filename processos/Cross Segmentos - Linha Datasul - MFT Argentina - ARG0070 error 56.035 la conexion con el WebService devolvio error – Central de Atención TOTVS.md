# Cross Segmentos - Linha Datasul - MFT Argentina - ARG0070 error 56.035 la conexion con el WebService devolvio error

14 de mayo de 2025, 14:19

![time.png](./imagens/1ecb14186f8deecc.png) Tiempo aproximado para lectura: **00:00:10 min

**Ocurrencia**
**Se esta intentando enviar comprobante electrónico al**AFIP- Administracion federal de Ingresos Publicos** desde nuestro ambiente de Homologación atravez de la rutina **ARG0070- Factura electrónica mercado Interno** , en donde es mostrado el mensaje: **codigo 31 _generationTime_ posee formato o dato invalido (en el futuro o mas de 24hs de antiguedad)**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- Todas las versiones.

**Causa
** Falta de sincronización en el horario con el servidor de la AFIP.

**Solución.**
A- Verifique la hora del servidor local.**

Asegurese de que el horario del sistema este correctamente sincronizado ya de debe estar alineado con la hora oficial del servidor AFIP.

**B- Verifique la conectividad con el servidor de hora de AFIP**

Confirme que no exista ningún _Firewall, proxy_ u otro tipo de restricción que impida a conexión al servidor _**https://time.afip.gov.ar**_

Para mas detalle puede accesar al portal de AFIP referente al error citado: <https://servicioscf.afip.gob.ar/publico/abc/ABCpaso2.aspx?id=26145298>
