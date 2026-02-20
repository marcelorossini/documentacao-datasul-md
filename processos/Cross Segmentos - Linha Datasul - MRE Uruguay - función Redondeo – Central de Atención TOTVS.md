# Cross Segmentos - Linha Datasul - MRE Uruguay - función Redondeo

20 de diciembre de 2024, 16:40

![time.png](./imagens/aafa185bedaa9efb.png) Tiempo aproximado para lectura: **00:01:20 min
**
Dudas**
**En que consiste la funcionalidad de redondeo?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de Totvs12.

**Solución**
**

Para utilizar el redondeo en la Recepción, será necesario parametrizar el sistema e informar los valores de Descuento y Sobretasa para las facturas.

**RE0103 -Mantenimiento de parámetros de recepción**

Se pusieron a disposición los campos Ítem **Dif Redondeo, Cuenta Dif Redondeo y CC Dif Redondeo** para que se informen el ítem, el código de la cuenta contable y el centro de costo de la contabilización del redondeo del documento de la recepción.

El ítem informado debe tener el tipo de control Total y el movimiento de inventario se generará con la cuenta y el centro de costo informados en esta pantalla.

![](./imagens/2f4c4d2066aac42a.png)

**RE3001 -Mantenimiento de documentos de entrada y RE4001-Mantenimiento de documentos de salida**

Se pusieron a disposición los campos "Descuento/Recargo" y el respectivo valor en el encabezado del documento. El campo inicial indicará si el valor informado al lado será un descuento, que se disminuirá del valor total del documento, o un Recargo (sobretasa), que se sumará al total del documento.

Estos campos solamente afectarán el valor total del documento y no se utilizarán para ningún otro total (mercancías o gastos).

Estos campos solamente se habilitan cuando el documento informado trata de una factura.

Las duplicatas generadas para el documento también consideran estas nuevas informaciones.

Los documentos que pueden utilizar el Descuento/Recargo son: facturas de entrada, facturas de salida, notas de crédito, notas de débito y notas de prorrateo.

![](./imagens/5656aada8fa4a75c.png)

**RE0994 -Conciliación de factura**

Se pusieron a disposición los campos "Descuento/Recargo" y el respectivo valor en el encabezado del documento. El campo inicial indicará si el valor informado al lado será un descuento, que se disminuirá del valor total del documento, o un Recargo (sobretasa), que se sumará al total del documento.

Estos campos solamente afectarán el valor total del documento y no se utilizarán para ningún otro total (mercancías o gastos).

Las duplicatas generadas para el documento también consideran estas nuevas informaciones.

![](./imagens/dafd471add937d81.png)

![](./imagens/3127aff7dc8ba58f.png)

**Actualización del documento**

Si se informa un descuento/sobretasa para el documento, se creará un movimiento de inventario con este valor informado. El movimiento será de entrada si el valor fuera sobretasa y de salida si fuera un descuento, el movimiento se realizará utilizando la cuenta contable y el centro de costo parametrizados en el programa **RE0103- Mantenimiento de parámetros de recepción** y con cantidad cero.

Para facturas del tipo Servicio (campo Observación en el encabezado del documento), el movimiento de inventario se generará para el primer ítem del documento. Si la factura no es del tipo Servicio, el movimiento de inventario se generará para el ítem informado en el programa **RE0103- Mantenimiento de parámetros de recepción.**
