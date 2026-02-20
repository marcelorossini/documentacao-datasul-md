# Cross Segmentos - Linha Datasul - MFT Internacional - FT4040 resumo marcado en rojo

28 de noviembre de 2025, 17:57

![time.png](./imagens/bb827fa49a6d24a1.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Al ejecutar la rutina**Cálculo de resumo por Embarque- FT4040,** el resumo relacionado al embarque es marcado en rojo lo que me impide generar la factura. Que debo hacer?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - Todas las versiones

**Solución**
**Cuando el resumo se encuentra marcado en rojo en FT4040:**
Indica que el resumen no está disponible para facturación. Activando el botón derecho del mouse sobre el resumen, se presentarán las inconsistencias para el resumen. Las inconsistencias pueden ser:

  * La serie relacionada al resumen para generar la factura no está registrada.
  * La serie relacionada para generar la factura es de remito y debe ser serie de documento.
  * La serie es manual y debe ser automática.
  * En serie x sucursal tiene activada controla la fecha de la próxima facturación, o la cantidad de dias en abierto, no está de acuerdo. Ejemplo: Cuando se parametriza el control de la fecha de la próxima facturación, y si la fecha de la última facturación es superior al número de días pendiente, no se realizará la facturación del resumen .
  * El origen de la operación indica la generación de remitos, pero no existen remitos relacionados.
  * El origen de la operación indica baja del inventario por el remito, y este no se encuentra actualizado en el inventario.
  * El origen de la operación indica generación del remito, y este se encuentra solamente implantado, es necesario imprimirlo.
  * El origen de la operación indica la emisión del Picking List, el sistema debe validar esta información.
