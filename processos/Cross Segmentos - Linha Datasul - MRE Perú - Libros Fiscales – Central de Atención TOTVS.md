# Cross Segmentos - Linha Datasul - MRE Perú - Libros Fiscales

30 de abril de 2025, 15:13

![time.png](./imagens/0ba3e6363955a44a.png) Tiempo aproximado para lectura: **00:00:40 min
**
Dúvida**
**Cuales son las novedades y modificaciones respecto a Libros Fiscales para Localización Perú?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión TOTVS12

**Solución**

Fueron desarrolladas y/o modificadas las siguientes rutinas con el objetivo de cumprir con las exigencias Fiscales de dicho País:**
Actualización de documentos -RE1005**

El programa de A**ctualización de documentos - RE1005** fue modificado para que actualice los movimientos de inventario generadas con las informaciones del Tipo de Comprobante de translado y Tipo de Operación en la digitación del documento.

**Mantenimiento Items Materiales - CD0138**

Fue adicinado el campo: Tipo Existencia en la pestaña: Internacional, para informar el tipo de Item. Las opciones son:

  * Mercaderias
  * Productos Terminados.
  * Materias Primas
  * Recipientes
  * Materiales Auxiliares
  * Suprimentos
  * Piezas de reposicion
  * Embalages
  * Sub-productos
  * Residuos o desperdicios
  * Otros 1.
  * Otros 2.
  * Otros 3.
  * Otros 4.
  * Otros 5.
  * Otros 6.
  * Otros 7.
  * Otros 8.
  * Otros.


**Api Libro Inventario Permanente Valorizado y Libro Inventario Permanente en Unidades - PERAPI0002**

Fue creada la Api para la generación y exportación del Libro de Inventario permanente valorizado o del Libro de Inventario permanente en Unidades Fisicas, considerando los movimientos del periodo Seleccionado.

**Mantenimiento Tipo Comprobante- html.int.receiptType**

Tiene la finalidad de registrar los Tipos de Comprobantes. El registro debe ser realizado conforme tabla 10 de la planilla de tablas.

**Mantenimiento Tipo Operación - html.int.operationType**

Es utilizado para el registro de los Tipos de Operación. El registro debe ser realizado conforme la tabla 12 de la planilla de tablas.

**Mantenimiento de documentos de entrada- RE3001 MAntenimiento Documentos de salida - RE4001**

Fueron incluidos los campos: Tipo Comprobante y Tipo Operación en el programa de **inclusion, alteracion de documento - RE3001A,** los cuales guardan los registros del Tipo de Comprobante y Tipo Operación del documento respectivo.

**Conciliacion de facturas- RE0994**

Fueron incluidos los campos: Tipo de Comprobante y Tipo Operación en el programa **inclusion, alteración de documento - RE0994A** , los cuales guardan los registros del Tipo de Comprobante y Tipo Operación del documento respectivo.

**Transacciones Diversas - CE0220**

Fueron includos los campos: Tipo de Comprobante y Tipo Operación en el programa de **Transaccion diversas -CE0220** , los cuales guardan los registros del Tipo de Comprobante y Tipo Operación del documento respectivo.

**Reportes Libros Fiscales - html.lpe.reportsTaxBooks**

Fue modificado el programa para la inclusión de la nueva opción **Libro Inventario Permanente Valorizado,** siendo necesario informar el Año, Mes para su ejecución. Esta nueva opción ira a ejecutar **Api LIbro Inventario Permanente Valorizado y Libro Inventario Permanente en Unidades - PERAPI0002**
