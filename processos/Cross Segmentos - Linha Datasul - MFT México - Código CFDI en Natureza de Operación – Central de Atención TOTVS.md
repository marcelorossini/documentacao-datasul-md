# Cross Segmentos - Linha Datasul - MFT México - Código CFDI en Natureza de Operación

28 de mayo de 2021, 10:11

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:25 min.**
**
**Duda
** ¿Cómo vincular el código de uso CFDI a la Naturaleza de operación?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12.

**Solución
** Inicialmente es creado el código de uso **CFDI - **Comprobante Fiscal Digital por Internet** en el programa**MX0101 - Tipos de Uso CFDI.** Al parametrizar este código, en el momento de realizar un pedido de venta o una factura manual - si tuviera pedido asociado - el Sistema traerá automáticamente lo que fue parametrizado en el programa **CD0609 - Naturaleza de Operación** dando la posibilidad al usuario de modificar esa información.
En este programa el Sistema no valida si en este campo no fue informado ninguna información, pero debe tener en cuenta, que en el momento de realizar la factura, este dato deberá ser registrado, porque es obligatorio par la generación del archivo **XML.**


![mceclip0.png](./imagens/e19bac03a7d4ac18.png)
