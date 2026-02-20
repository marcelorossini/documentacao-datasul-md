# Cross Segmentos - Linha Datasul - MFT Uruguay - Registros Facturación

29 de noviembre de 2024, 16:04

![time.png](./imagens/be8a6df47c1bda43.png) Tiempo aproximado para lectura: **00:00:20 min
**
Dudas**
**¿Cuáles son los registros de facturación para que la**Legislación de Uruguay** sea atendida ?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - Todas las versiones.

**Solución**

Para que sea atendida la Legislación de Uruguay fueron disponibilizados algunos parámetros en los programas de registro. A seguir son detallados la configuración y sus programas:

* **FT4091 - Altera Documentos Electrónicos**

En el programa FT4091, a través do campo **Tipo de Comprobante** , fueron disponibilizados los tipos de documentos basados en la legislación. Los mismos también constan en el programa **FT0110 - Mantenimiento serie por sucursal**

![](./imagens/d9de1b41574b86a8.png)

* **FT4092 - Consulta comprobantes Electrónicos**
En el programa FT4092, a través del campo **Tipo de Comprobante** también fueron disponibilizados los tipos de documento basados en la legislación.

![](./imagens/80a167d2f6e67cb4.png)

* **CD0903 - Mantenimiento Informaciones Ítems Facturación**
En la pestaña **Fiscal** de este programa, fueron dispobilizados los campos **Exento** y **Código de Impuesto** \- Cuando el campo Exento estuviera habilitado, no será posible informar un código de Impuesto y el mismo no será considerado.

![](./imagens/c7e700a6b95eb0a0.png)

También fueron disponibilizados los parámetros **Código Estándar, Código de Identificación del Item** y **Tipo de Codificación** \- Cuando el campo Codificación Estándar estuviera habilitado, no será posible informar el código de identificación del tipo y tipo de codificación.

![](./imagens/4141b2b7277cf574.png)

* **CD0704 - Mantenimiento Clientes**

Fue disponibilizado el campo **Tipo Documento** de Identificación para que sea informado el tipo de documento del cliente. Será alterado el formato del campo **RUT** conforme formato registrado para este tipo de documento en el programa **CD0196 - Mantenimiento tipos de documento identificación.**

![](./imagens/0e61868359a30374.png)

* **FT0301A - Parámetros de Facturación**

Fue disponibilizado el campo **Dec Total Nota** para que sea informado el número de casas decimales que deben ser consideradas en los cálculos de valor total del pedido de ventas y documentos de salida.

También fue disponibilizado el campo **Vl Total Nota** para que sea seleccionada una de las opciones que define si los valores deben redondear o truncados.

Los dos campos mencionados arriba influenciarán en el cálculo del valor total de ventas y total del documento de salida. No tendrá impactos en los valores totales de los ítems del pedido de venta y de los documentos de salida.

![](./imagens/43cd66ea1aedbd6c.png)
