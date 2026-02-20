# Cross Segmentos - Linha Datasul - MFT Uruguay - Código Fiscal Sucursal

7 de junio de 2024, 10:36

**![time.png](./imagens/87c65c22e42b11fa.png)Tiempo aproximado para lectura: 00:00:15 min.

**Ocurrencia**
**Estamos enviando un comprobante a autorizar mediante la rutina**FT4090- Monitor de facuracion electrónica** , y se nos presenta el problema en el _XML_ en la _tags:_ CdgDGISucur cuyo valor es cero.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Causa
** El código de Sucursal Fiscal es asignado por la **DGI -Direccion General de Impuestos.**

**Solución**
**Una vez validado el código de la Sucursal Fiscal con la DGI, deberá registrarlo en el programa**CD0403- Mantenimiento Sucursales,** _folder:_ Dirección, campo: Codigo Sucursal Fiscal
