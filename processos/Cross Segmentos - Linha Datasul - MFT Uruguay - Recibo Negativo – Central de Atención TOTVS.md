# Cross Segmentos - Linha Datasul - MFT Uruguay - Recibo Negativo

27 de noviembre de 2025, 13:35

![time.png](./imagens/c5300568a291d7cb.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Que consideraciones debo tener para realizar la anulación de un Recibo?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12

**Solución**
Para poder anular un recibo autorizado, es necesario generar un recibo negativo.

En el programa **Mantenimiento de origen de operación -CD0609** , se añadió el campo **Recibo negativo** para indicar que el origen se utilizará para generar un documento del tipo recibo negativo.

Cuando el nuevo parámetro esté marcado, será obligatorio que la clase sea del tipo Anticipo y las opciones de baja de inventario, generación de duplicata, contabilización y actualización de estadísticas deben estar desmarcadas.

![](./imagens/f44970ff39b507cf.jpg)

Se añadió en la rutina **Actualización Parámetros Facturación** **-**FT0301A** el campo **Origen de Operación** , pestaña Otros, para generar el recibo negativo.

![](./imagens/6f243654f2213e15.png)

En el programa **Facturas manuales -FT4060** , debe informarse este origen de operación para generar el recibo negativo.

Para añadir el documento de referência al recibo que se está anulando, debe utilizarse el programa **Mantenimiento de datos de la factura- FT0502** y añadir manualmente por medio del botón **Informaciones adicionales de la factura**.

![](./imagens/f1b545e69eb5ee78.jpg)

Al enviar el comprobante por el programa **Monitor Comprobantes electrónicos -FT4090** , el _XML_ tendrá las siguientes características:

  * La  _tag_ **IndCobPropia** se imprimirá con el valor **1**.
  * La  _tag_ **IndFact** tendrá el valor **7** (Producto o servicio no facturable negativo)
  * Las  _tags_ **MontoNF** y **MntPagar** presentarán un valor negativo.
  * Se imprimirá el nodo **Referencia** con el documento de referencia registrado en el programa **Mantenimiento de datos de la factura -FT0502.**


![](./imagens/cd1c62cb8e2054a7.jpg)
