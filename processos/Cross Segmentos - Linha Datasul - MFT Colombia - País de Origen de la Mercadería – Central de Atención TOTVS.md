# Cross Segmentos - Linha Datasul - MFT Colombia - País de Origen de la Mercadería

19 de enero de 2026, 15:10

![time.png](./imagens/9eb90dc375a42832.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Actualmente, al generar una factura en la localización Colombia, el País de Origen de la Mercadería se define automáticamente como el país de la sucursal emisora . No obstante, existen escenarios en que la mercadería se encuentra en otro país. Cuáles fueron las modificaciones realizadas en el sistema para garantizar el registro correcto del País de Origen y evitar conflictos en los procesos de control de aduana?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**

Para permitir el registro correcto del **País de Origen de la Mercancía** en los documentos de facturación y pedidos de venta para la localización **Colombia** , contemplando escenarios en los que la mercadería se encuentra en un país distinto al de la sucursal emisora, se realizaron las siguientes modificaciones:


**Modificación de datos de la factura - FT0502**

Se realizó una alteración en el programa **FT0502 – Modificación de Datos de la Factura** , en la pestaña **Inf. Generales** , con la inclusión del campo **País de Origen de la Mercadería**.

El nuevo campo estará disponible para editar **solamente** cuando se cumplan con las siguientes condiciones:

  * La moneda de facturacióin sea **extranjera** (diferente de 0).
  * El cliente estuviera clasificado como **extranjero** o **trading** ;
  * La situación del documento sea **diferente de Autorizado y/o Pendiente de Información.**


**Generación del XML - FT4090**

El proceso de generación del XML, ejecutado por medio del programa **Monitor de Comprobantes Electrónicos - FT4090** , se ajustó para considerar e informar correctamente el **País de Origen de la Mercadería** informado en el documento.

**Notas Manuales - FT4060**

Se incluyó el campo **País de Origen de la Mercancía** en la pestaña **General** del encabezado del comprobante. Este campo muestra el país que está registrado para el establecimiento que genera la factura o el país que fue informado en el pedido de venta. Es posible editar este campo cuando la moneda de facturación del comprobante es extranjera, es decir, distinta de moneda cero o cuando el emisor es de tipo extranjero o _trading_.

**Implantación de Pedido de Venda - PD4000**

Se incluyó el campo **País de Origen de la Mercancía** en la pestaña **Complementos** del encabezado del pedido. Este campo muestra el país que está registrado para el establecimiento que genera el pedido o el país que fue informado en el pedido de venta. Es posible editar este campo cuando la moneda de facturación del comprobante es extranjera, es decir, distinta de moneda cero o cuando el emisor es de tipo extranjero o _trading_.

**Registro de Pedido de Venda - PD4000 HTML**

Se añadió el campo **País de Origen de la Mercancía** en el bloque de **Información complementaria**.

**Detalles do Pedido - PD4000 HTML**

Se incluyó el campo **País de Origen de la Mercancía** en el bloque de **Observaciones**.

**Portal de Representantes y Clientes:**

Se añadió el campo **País de Origen de la Mercancía** en el bloque de **Atención**.
