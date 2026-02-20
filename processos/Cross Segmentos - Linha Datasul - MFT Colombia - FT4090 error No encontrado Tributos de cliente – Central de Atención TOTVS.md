# Cross Segmentos - Linha Datasul - MFT Colombia - FT4090 error No encontrado Tributos de cliente

27 de noviembre de 2024, 14:58

![time.png](./imagens/f6687f40632775f8.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**Estamos generando un Factura de Ventas y al ser enviada a autorizar mediente**FT4090- Monitor de Factura Electrónica,** esta ocurriendo el mensaje: **No encontrado Tributos de Cliente para clave informada.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Causa
** Para la generación del archivo _XML_ es necesario previamente tener parametrizado los tributos del cliente.

**Solución**
**Ejecute la rutina**CD0704- Mantenimiento de clientes** , e ingrese al botón: datos de ubicación.

Ejemplo:

![](./imagens/1fb25f1ea6cf212d.png)

A continuacion situese en el _folder_ Tributos para seleccionar y luego incluir los tributos corresponientes.

Ejemplo:

![](./imagens/860039befe1e9032.png)

Para el caso de no estar el tributo incluido en el listado, puede realizar la carga del tributo en la rutina **CD0195 - Mantenimiento código fiscal Impuesto.**
