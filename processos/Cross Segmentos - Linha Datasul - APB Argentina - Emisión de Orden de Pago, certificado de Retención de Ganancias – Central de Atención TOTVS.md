# Cross Segmentos - Linha Datasul - APB Argentina - Emisión de Orden de Pago, certificado de Retención de Ganancias

29 de junio de 2021, 9:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:20 min.**
**
**Ocurrencia**
**Al emitir una Orden de Pago para un determinado Proveedor, los correspondientes**Certificados de** **Retenciones de Ganancias** no aparecen, siendo que los mismos son mostrados correctamente en la consulta de la Orden de Pago.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión 5.06.

**Causa
** El reporte**LAR308AA- Emision de Orden de pago** no mostrará o imprimirá las informaciones del certificado de ganancias, siempre que el Proveedor este parametrizado como tipo de sociedad: **Sociedad de Hecho** en el programa **UFN003AA - Proveedor financiero.
**
**Solución**
**Ejecute el programa**UFN003AA - Proveedor financiero** y verifique que el campo: **Tipo de S**ociedad** sea diferente a **Sociedad de Hecho**.
