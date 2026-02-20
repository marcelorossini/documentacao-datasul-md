# Cross Segmentos - Linha Datasul - MFT Internacional - Error 5190 Tipo de Flujo Financiero inválido en el Rateo!

5 de julio de 2021, 17:59

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado de lectura: **00:00:20 min.**
**
**Ocurrencia
** Al integrar documentos con el**Módulo Cuentas por Cobrar** mediante el programa **FT0603 - Actualización Cuentas por Cobrar** , el Sistema muestra mensaje de error: 5190 Tipo de Flujo Financiero inválido en el Rateo.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Causa**
El error es generado porque no está parametrizado correctamente el Flujo Financiero.

**Solución
** Se debe proceder a realizar los siguientes pasos:

A- Proceder a identificar los impuestos involucrados en el documento. Para ello puede utilizar el programa **FT0904C - Detalle Ítem Factura.

** B- Identificados los impuestos, verificar y de ser necesario, registre el **Flujo de Salida/Entrada** para los impuestos en el programa **UTB102AA - Históricos Impuesto Empresa.
** Ejemplo:

![mceclip0.png](./imagens/2fdf4b532673b62a.png)

![mceclip1.png](./imagens/b80b602718f1ecdc.png)
