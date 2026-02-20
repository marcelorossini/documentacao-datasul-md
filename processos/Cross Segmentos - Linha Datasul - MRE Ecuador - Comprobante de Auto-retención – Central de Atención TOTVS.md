# Cross Segmentos - Linha Datasul - MRE Ecuador - Comprobante de Auto-retención

15 de septiembre de 2025, 16:22

![time.png](./imagens/79d9403c21b91a32.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuales son las funcionalidades que permiten generar un comprobante de Auto-retención al final de los periodos de Cálculo?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión Totvs12

**Solución**

  * **Mantenimiento de empresas -CD0104**


Se incluyó el campo proveedor SRI para permitir informar el proveedor donde deben generarse los títulos de los documentos de Autorretención.

  * **Documentos de entrada -RE3001**


Se incluyó la opción Autorretención para el campo **Tipo documento.**

Cuando se informa el tipo Autorretención, el número de documento se generará automáticamente, de acuerdo con el próximo número de serie/punto de venta utilizado para el comprobante de retención que se generará posteriormente.

El emitente utilizado para la creación del documento debe ser el proveedor que corresponda a la propia empresa.

Para los documentos de Autorretención solamente se solicitarán los valores de los ítems del documento, y no las cantidades.

**En la actualización del documento de Autorretención:**

  1. No se permitirá actualizar este tipo de documento si no existe un comprobante de retención generado.
  2. No se permitirá actualizar este tipo de documento si no existe un Proveedor SRI informado en el programa **Mantenimiento de empresas -CD0104.**
  3. No se generará el movimiento en el stock para los ítems de este tipo de documento.
  4. Si el número del documento fuera diferente del número del comprobante de retención, se actualizará el número del documento para que sea el mismo.


**En la creación del título en el**Cuentas por pagar -APB**

  1. El proveedor del título creado en el APB no será el mismo emitente del documento creado en el RE3001, sino el del Proveedor SRI informado en el programa **Mantenimiento de empresas -CD0104**
  2. El valor del título creado solo será el valor referente a los impuestos de retención informados en el documento.
  3. La cuenta contable de débito de la apropiación contable será la misma que se informó para el impuesto en el programa **Mantenimiento tipo impuestos-**CD0182.**


  * **Generación de comprobante de retención -ECU0118**


Se incluyó la validación que no permite incluir una serie cuyo punto de emisión sea diferente del punto de emisión del documento de Autorretención.

  * **Monitor comprobantes electrónicos -FT4090**


Cuando el comprobante de retención sea de Autorretención:

  1. El XML se generará con la tag **codDocSustento** igual a 42.
  2. No se enviará el e-mail automático.


  * **Reporte ATS -ECU0106**


El reporte se modificó para imprimir el código del tipo de comprobante igual a **42,** cuando el documento sea del tipo **Autorretención**.

  * **Desactualización de documentos -RE0402**


Se alteró el programa para desactualizar un documento de autorretención y se eliminó el título generado en el **Cuentas por pagar -APB.**
