# Cross Segmentos - Linha Datasul - MFT Chile - informar codigo HES, MIGO

8 de agosto de 2025, 11:39

![time.png](../imagens/78fddd4ac4a70ce8.png) Tiempo aproximado para lectura: **00:00:40 min**

**Duda**
Dónde es posible informar el código **HES/MIGO** antes de calcular la factura para que se pueda transmitir automáticamente el comprobante electrónico?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**

**Facturas manuales - FT4060**

En el programa **Notas Manuales -FT4060** se adicionó el botón de **Info Factura** , que permite incluir el código **HES/MIGO** antes de realizar el cálculo de la nota a través del programa **Informaciones Factura -CHL0004**. Si estos valores se han informado anteriormente en el Pedido de Venta **PD4000 - Implantación de Pedido de Venta** , los campos en la pantalla se informarán con los valores ya informados.

![](../imagens/9310b8a2828ec603.png)![](../imagens/2c7e68af2dc1e7ff.png)

**Cálculo de Remitos por Cliente - FT4030**

Se creó un botón llamado **Info Remito** para acceder al programa **Informaciones Factura -CHL0003** para que se puedan alterar las informaciones de **HES/MIGO** del remito seleccionado antes de realizar el cálculo de la nota para poder transmitir automáticamente el comprobante electrónico.

El nuevo botón **Info Remito** se habilitará solamente cuando se marque un remito vinculado para que poder alterar las informaciones de **HES/MIGO**. Al desmarcar un remito, el botón se inhabilitará

Si estos valores se han informado anteriormente en el Pedido de Venta **PD4000 - Implantación de Pedido de Venta** , los campos en la pantalla se informarán con los valores ya informados.

Cuando tengamos un remito vinculado en el proceso, al generar el archivo JSON del comprobante electrónico de la factura, se enviarán los códigos **HES/MIGO** registrados a los remitos vinculados en el proceso.

Si no hubiera remito vinculado, se enviará el **HES/MIGO** de la factura generada.

![](../imagens/c7a8d1614b30be2c.png)![](../imagens/4450f763f821385a.png)

**Cálculo de resúmenes del embarque - FT4040**

Se adicionó el botón**Info Factura,** para poder alterar las informaciones de **HES/MIGO** antes de realizar el cálculo de la nota.

Cuando haya remito vinculado al resumen, el nuevo botón llamará al programa **Informaciones Factura -CHL0005** para que liste todos los remitos relacionados al resumen del embarque. En este existe el botón **Info Remito** para llamar el programa **Informaciones Factura -CHL0003** para poder alterar las informaciones de **HES/MIGO**

Cuando no haya remito vinculado al resumen, el nuevo botón chamará al programa **Informaciones Factura -CHL0004** para poder alterar las informaciones de **HES/MIGO.**

Cuando el resumen tenga remitos vinculados, los códigos se informarán para cada remito. Si estos valores se completaron anteriormente en el pedido informado, los campos en la pantalla se completarán con los valores informados en el**PD4000.**

![](../imagens/380a9b4c77d6e35b.png)![](../imagens/0b5a8bb53ac4a22d.png)

**Modificación Datos de la factura- FT0502**

Para los comprobantes generados se podrán consultar los datos **HES/MIGO** informados correspondientemente

![](../imagens/849c04e2e307d672.png)![](../imagens/45e6f0a95b534961.png)

**Generación de Remito por Embarque - FT1335**

Se alteró el procedimiento interno del facturador, para que considere el **HES/MIGO** informado para el pedido de venta en el **PD4000** , en la generación de la factura.

**Nota:**
Se enviará el **HES/MIGO** en el json solamente cuando el tipo de comprobante sea:
**33 - Factura Electrónica,**
**34 - Factura Exenta**
**110 - Factura de Exportación**
