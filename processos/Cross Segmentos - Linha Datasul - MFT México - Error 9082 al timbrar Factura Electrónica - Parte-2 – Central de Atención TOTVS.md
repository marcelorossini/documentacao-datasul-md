# Cross Segmentos - Linha Datasul - MFT México - Error 9082 al timbrar Factura Electrónica - Parte:2

22 de diciembre de 2021, 17:10

**![time.png](./imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:45 min

**Ocurrencia**
**Al intentar timbrar una**Factura Electrónica** , mediante el programa** MX2013 - Generador XML, **sucede el siguiente mensaje de error:___X-NODEREF or X-DOCUMENT NODE-VALUE got on error: String length too long (9082)._
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión Totvs12

**Causa
** El Item xxx posee un valor incorrecto en la _tags_ fraccionarancelaria. Dicho valor no se encuentra en el Catálogo **CFDI- Comprobante Fiscal Digital por Internet**.

Para consultar el catálogo puede accesar al link: <http://omawww.sat.gob.mx/tramitesyservicios/Paginas/catalogos_emision_cfdi_complemento_ce.htm>

**Solución**
**Una vez identificado el o los items que poseen la**fraccionarancelaria** incorrecta, ejecute el programa **CD0903 - Actualización ítems Facturación,** donde procederá a actualizar los valores registrados en los campos**Clasificación Fiscal, Codigo Nico** para los items involucrados.

Debe tener encuenta el siguiente concepto:

fraccionarancelaria = clasificacion fiscal + codigo nico
