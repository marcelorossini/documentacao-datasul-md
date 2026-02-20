# Cross Segmentos - Linha Datasul - MFT Uruguay - Recibo Electrónico, Creación de Anticipos

18 de marzo de 2025, 8:37

![time.png](./imagens/7c25489982e5f50b.png) Tiempo aproximado para lectura: **00:00:50 min
**
Dudas**
**Qué debo tener en cuenta al momento de generar un Anticipo en localización Uruguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Uruguay - A partir de Totvs12

**Solución**
**Para la creación de Anticipo deberá considerar:

**1- Clase de Documento CR - CD0906**

Parametrizar la Clase como tipo: Anticipación.

![](./imagens/0252a11f061005b8.png)

**2- Origen de Operación - CD0609**

Informe la Clase de título del tipo: Anticipo la cual se parametrizo previamente en el programa CD0609

![](./imagens/86c60e211e02adc7.png)


Los siguientes campos quedarán inhabilitados y desmarcados en la solapa: Actualización, cuando la clase del título sea del tipo **Anticipo**

Baja Inventario

Emitir Remito

Genera Remito

ActualizaInevnatrio con Remito

Remito Genera Previsión CR

![](./imagens/9c98339127bfbab2.png)

**3-** **Inclusión de** **Facturas Manuales - FT4060A**

Se debe informar un origen de operación parametrizado con la clase de título del tipo **Anticipo.**

**![](./imagens/7c5e5ca3d0c4e6e4.png)**

**4- Encabezado de las Facturas Manules - FT4060B**

La condición de pago informado en el **FT4060B** , debe tener una partida del tipo **Al Contado** o **Anticipado.**

**![](./imagens/b45f0b4d90e4ec26.png)**

Si se informa una condición de pago que no tenga una partida **Al Contado** o **Anticipado** , aparecerá el error 30.277

Si se informa una condición de pago especial, en el **FT4006** , se debe informar una partida que tenga el Código Vencimiento como **Al Contado** o **Anticipado.**

**![](./imagens/806a8965d81a43db.png)**

**5- Actualizar Nota de Anticipo en Cuentas por Cobrar**

En la actualización del documento del tipo **Anticipo** por medio del programa **Actualización Cuentas por Cobrar-FT0603** o si está parametrizado en el origen de operación en el programa **CD0609** para actualizar de manera automática, en ambos casos el título integrado en Cuentas por Cobrar tendrá la clase correspondiente del tipo **Anticipo.**

![](./imagens/54677137eab87a4f.png)
