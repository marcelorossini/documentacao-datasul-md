# Cross Segmentos - Linha Datasul - MFT Argentina - Facturas MiPyme

10 de agosto de 2021, 11:39

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura: **00:02:30 min** _
**
**_**Duda**
**¿Cuales fueron las modificaciones realizadas en los programas para utilización de**Facturas Mipyme**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión 12.1.26

**Solución**
**Las modificaciones que fueron realizadas fueron:

1\. En el programa **FT0114 - Mantenimiento Serie por Sucursal** , fue inserido el campo**Webservice MiPyME** para indicar que la serie será utilizada para las notas de tipo **MiPyme**. Será necesario utilizar una serie con ese parámetro marcado para indicar cuales son las facturas emitidas que estarán en el **Régimen MiPyme**. También fue incluido el campo**Letra** con mas una opción, la letra**R** , referente a la numeración de los remitos.

Cabe aclarar que debe ser solicitado al **AFIP** **-**Administración Federal de Ingresos**Públicos** nuevos puntos de venta para tipo **MiPyme** , para todos los tipos de documentos que van a generar **Facturas, Notas de Crédito, Notas de Débito.**

![mceclip1.png](./imagens/af4a9f015fbcd985.png)

2\. En el programa **CD0104 - Empresa** , en el botón de **Localización** \- **ARG0004 - Mantenimiento Extensión Empresa** , fue incluido el campo **CBU/Alias,** que es un dato necesario para generar el**XML** de la **Factura MiPyme**.

![mceclip0.png](./imagens/2474bfbeece8096b.png)

3\. En el programa **ARG0070 - Factura Electrónica Mercado Interno** , fue alterado para que sea posible enviar los comprobantes de **Régimen MiPyme**. El envio de estos documentos **no puede ser realizado en lote,** por eso será necesario informar los números de comprobantes individualmente.

4\. Fueron alteradas las **Apps Java** \- **argjar0004.jar** , **argjar0005.jar** , **FEMercadoI-PRODUC.jar** e **FEMercadoI-TEST.jar** \- que hacen la conexión con el **AFIP** para solicitar el **CAE** **\- Constancia de Comprobantes Electrónicos** de los comprobantes de mercado interno sin detalle para considerar los tipos de comprobantes del **Régimen MiPyME**.

5\. Fue alterado el programa**FT0502 - Modificación de Datos de la Factura** para permitir informar la situación del tipo de comprobante del tipo **Mipyme** , como también la fecha y si la nota de crédito/débito es de tipo **Anulación** de la factura.

![mceclip0.png](./imagens/04ea5787013d18f6.png)

6\. Fue alterado el programa **FT4020 - Cálculo de Notas de Crédito/Débito** para permitir informar si la nota es del tipo **Anulación** de la factura. Este campo será habilitado apenas para series de tipo **Mipyme** y cuya factura vinculada este rechazada por el cliente.

Fueron incluidas algunas validaciones en este programa, donde **no** será permitido informar notas de crédito o débito de tipo **MiPyme** **sin ser vinculada** , como también que la factura vinculada sea del tipo **MiPyme**. No será posible vincular una factura de tipo **MiPyme** para una nota de crédito o débito normal.

![mceclip1.png](./imagens/0ec31652a9211388.png)
