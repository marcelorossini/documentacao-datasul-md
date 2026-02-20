# Cross Segmentos - Linha Datasul - MFT Chile - falla en la llamada para Progress.Json

24 de julio de 2024, 9:29

**![time.png](../imagens/40bd7c7c9dd14985.png)Tiempo aproximado para lectura: 00:00:15 min.**
**
**Ocurrencia**
**Al intentar autorizar una Factura de Exportación mediante la rutina**FT4090- Monitor de Factura Electrónica** , es mostrado el mensaje: Falla en la llamada para Progress.Json

![](../imagens/56dd7cc00278236e.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El error se debe a la falta de valor en la _tags_ Giro, tanto en el Emisor como en el Receptor.

**Solución**
**Verificar las parametrizaciones en las rutinas:

**1\. CD0104- Mantenimiento de Empresa** , botón: localización en el campo: Ramo Actividad.

**2\. CD0704- Mantenimiento de Cliente** , _folder_ Fiscal en el campo: Descripción giro de negocio.
