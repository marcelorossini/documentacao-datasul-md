# Cross Segmentos - Linha Datasul - MEX Perú - Guía de remision de exportación

10 de diciembre de 2025, 11:01

![time.png](../imagens/dbaa4b51ed80918f.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuales son los requisitos para enviar a autorizar los Remitos de Exportación?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) - A partir de la versión Totvs12

**Solución**
Requisitos para autorización de Remitos de Exportación:

  * Cliente del tipo Extranjero o Trading en **CD0704- Mantenimiento de clientes**
  * Módulo de exportación implantado en **CD0101- Actualización parámetro global, EX0180 -Parámetros exportación.**
  * en **CD0609 - Origen de operación** con el parámetro **Tipo Afectación IGV** indicando **Exportación** , Tipo de tributación **Exenta.**

![](../imagens/8b524c70eb7d984a.png)

  * Serie del tipo **Guía de Remisión** para la empresa en **FT0110 - Mantenimiento Serie por empresa**
  * Solamente en la implantación: inserte dos registros según el siguiente ejemplo en el programa **Registro Documentos Exportación - EX0070.** Estos documentos se utilizarán posteriormente para completar en el proceso de exportación.
    * **Documento para: Declaración Aduanera de Mercaderías DAM**
      * La descripción de este registro obligatoriamente debe contener la sigla DAM, sea al inicio o final de la descripción.

![](../imagens/a74f617bb77c4800.png)

  *     * **Documento para número de volúmenes**

![](../imagens/99b195b11b7d569e.png)

  * Para las**Guías de Remisión de Exportación** el lugar de entrega debe ser la dirección del recinto aduanero o almacén temporal por lo cual la mercadería pasará o quedará almacenada. Por esto, es necesario informar la **dirección y UBIGEO del punto de Embarque** del itinerario del proceso de exportación. Si la dirección está sin información, se devolverá el error y el XML no se generará.
    * Para exportaciones vía aérea o marítima, se debe informar el código y descripción del aeropuerto o puerto, respectivamente, según los catálogos 63 -puertos o 64 -aeropuertos.
    * Para exportación vía aérea o vía terrestre, se debe indicar el RUC del local de recepción/almacenamiento de la mercadería y el código de la sucursal adjunta.

![](../imagens/763c8facea43ef50.png)

OBS: la indicación del tipo de transporte (terrestre/aéreo/marítimo) se realiza en el **Mantenimiento del Proceso de Exportación -EX3001**

  * Pedido de venta para el emisor extranjero con proceso de exportación vinculado, que utiliza el origen de la operación de exportación (Implantación de Pedidos). Informe el Tipo Factura como un tipo de Exportación: códigos 0200 hasta 0208.
  * **FT1335 - Generación del Remito** , se puede utilizar tanto el proceso **embarque-remito** como el proceso **embarque-factura-remito**
  * **FT1331 - Mantenimiento de remito** e informar:
    * Fecha inicial de traslado
    * Motivo: 09 - Exportación
    * Conductor y matrícula del vehículo, cuando el transporte sea privado.

![](../imagens/e72c55b125cd5ad2.png)![](../imagens/d621010b702621e4.png)

  * **EX3001 - Mantenimiento de proceso de exportación** e informar:
    * Pestaña Transporte
      * Indicar el medio de transporte del proceso de exportación:


![](../imagens/2b8fca63719ae881.png)

 __

 __ OBS: Todos los tipos de medios de transporte diferentes de aéreo o marítimo se considerarán como transporte terrestre.

  *     * Pestaña Documentos
      * Insertar el número de la **DAM -Declaración Aduanera de Mercaderías** , utilizando el código de documento registrado en el **EX0070 - Registro documento exportación**. Este documento debe contener 18 caracteres incluyendo el guión "-".

![](../imagens/0fd29e667aae0b08.png)

  *     *       * Inserte el número de volúmenes que se transportarán en la guía de remisión, utilizando el código para el documento de volúmenes registrado en **EX0070 - Registro documento exportación**

![](../imagens/2004ffbc6a32fea3.png)

  *     *       * Lista de documentos informados para verificación:

![](../imagens/7607ec7753648d29.png)
