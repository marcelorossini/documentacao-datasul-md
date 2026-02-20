# Cross Segmentos - Linha Datasul - MFT Argentina- Cálculo impuesto IIBB municipal conforme entrega de mercadería

22 de abril de 2025, 15:25

![time.png](./imagens/d57b67eefc4a02cc.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Como debo realizar la parametrización en el Producto para el Cálculo impuesto IIBB municipal conforme entrega de mercadería?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**

**Mantenimiento de Clientes- CD0704
** Se retiraron los campos: **Impuesto municipal** y **Calcula solamente Impto Municipal** del programa **Incluye/Modifica Estado Cliente/Proveedor -ARG0009B** accedido desde la opción **Datos Ubicación** del programa **Mantenimiento de clientes -CD0704**. Estos campos se retiraron porque fue necesario reestructurar la funcionalidad/parámetros para el cálculo del impuesto municipal de IIBB.

![](./imagens/dacc61d527559f5e.png)

**Mantenimiento de ciudades- CD0330**

Se añadió el campo: **Impuesto ciudad.** Este campo se utilizará para informar el código de impuesto y la descripción vinculados a la ciudad para el cálculo del impuesto referente al País / Estado / Ciudad

Si se informa algún valor que no corresponda a un código de impuesto ya registrado en el programa **Tipo de impuestos -CD0182** , al confirmar las alteraciones, se presentará un mensaje en pantalla que no permite continuar con el proceso.

El nuevo campo: **Impuesto ciudad** podrá asumir el valor en blanco o cero, si no se informa un valor correspondiente.

![](./imagens/6adce644eb5d38dc.png)

**Cálculo del impuesto IIBB municipal**

Se alteró el **Cálculo del impuesto IIBB municipal** para buscar el impuesto registrado en el programa **Mantenimiento de ciudades -CD0330.**

Para el cálculo del impuesto se considerará el País/Estado/Ciudad de la dirección de entrega en la factura generada. Si en el programa **Mantenimiento de ciudad -CD0330** existiera el País/Estado/Ciudad informado en la dirección de entrega de la factura y estuviera definido un código de impuesto en el nuevo campo: **Impuesto ciudad** , se realizará el cálculo del impuesto informado, de acuerdo con lo registro en el programa de **Mantenimiento de impuestos- CD0182**

Alteración válida para los facturadores del Mercado Internacional:

  * **Facturas manuales- FT4060** Al confirmar la generación de la factura, se verificará en la dirección de entrega el País/Estado/Ciudad para el cálculo correspondiente del impuesto.
  * **Cálculo de remito por cliente- FT4030** Al confirmar la generación de la factura del remito, se verificará el País/Estado/Ciudad en la dirección de entrega del remito que está siendo facturado.
  * **Cálculo de resumen por embarque- FT4040** Al confirmar la factura por Embarque, se verificará el País/Estado/Ciudad en la dirección de entrega del embarque que está siendo facturado.
  * **Cálculo Notas Crédito/Débito- FT4020** Tendrá las siguientes consideraciones:


> Si fuera una Nota de Crédito o Débito vinculada, se registrarán los impuestos que ya se calcularon en la factura vinculada.

> Si fuera una Nota de Crédito o Débito sin vincular, se verificará el País/Estado/Ciudad indicado en la dirección de entrega informada en la solapa Dirección del programa **FT4020B** al generar el encabezado de la nota.

**Nota válida para todos los programas facturadores**

Para cada uno de los procedimientos de cálculo de impuestos indicados, se verificará si existe una resolución especial registrada en el programa **Resolución especial de impuesto- AR2003** para el cliente/código de impuesto/fecha de emisión de la nota que esté incluida entre la fecha Inicio de validez y la fecha Final de validez, si existiera, se aplicará el cálculo del impuesto con la alícuota indicada en la resolución especial registrada en el programa **AR2003.**
