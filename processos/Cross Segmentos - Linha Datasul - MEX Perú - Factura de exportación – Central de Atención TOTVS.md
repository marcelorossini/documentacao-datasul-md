# Cross Segmentos - Linha Datasul - MEX Perú - Factura de exportación

10 de diciembre de 2025, 11:01

![time.png](./imagens/baab94b742abb918.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuales son los requisitos para enviar a autorizar facturas de exportación?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) - A partir de la versión Totvs12

**Solución**
Requisitos para autorización de facturas de exportación:

  * Cliente del tipo Extranjero o Trading en **CD0704 - Mantenim Clientes**
  * Módulo de exportación implantado: **CD0101- Actualización de parámetros Globales, EX0180 - Parámetros de exportación.**
  * **CD0609- Origen de operación** con el parámetro **Tipo Afectación IGV** indicando **Exportación** , Tipo de tributación **Exenta**

![](./imagens/7bb0568a52522dc8.png)

  * Serie del tipo **Factura** para la empresa en **FT0110 - Mantenimiento Serie por Empresa.**
  * Pedido de venta para el emisor extranjero con proceso de exportación vinculado, que utiliza el origen de la operación de exportación**Implantación de Pedidos**. Informe el Tipo Factura como un tipo de Exportación: códigos 0200 hasta 0208.
  * Generación de la factura de exportación con uno de los procesos: **embarque-remito-factura** o**embarque-factura-remito** , según se parametrizó en el origen de la operación. Ejemplo: **FT4030- Cálculo de remito por cliente**
    * También se puede generar la factura de exportación sin utilizar remitos. Ejemplo: **FT4040- Cálculo de resumen por embarque**
  * Autorización del comprobante electrónico mediante **FT4090 -Monitor Factura electrónica**
    * El _XML_ del comprobante electrónico se generará con las tag de impuestos pero sin valor del impuesto, porque es el formato exigido por la TCI:

![](./imagens/b5c3809beafa6235.png)

  *     * En el grupo de Montos Totales, se indica el valor de exportación:

![](./imagens/ac99d0d6c3fbcc70.png)
