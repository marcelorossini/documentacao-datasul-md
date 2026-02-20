# Cross Segmentos - Linha Datasul - APB Argentina - Impuesto a las Ganancias con cálculo Directo

25 de noviembre de 2024, 9:22

**_![time.png](./imagens/9c9677a48b63f907.png)_** Tiempo aproximado para lectura: **00:02:30 min**
**
**Duda
** ¿Cómo se realiza la parametrización del Impuestos a las Ganancias para el cálculo Directo?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión EMS506.

**Solución
** Para realizar la parametrización del Impuesto a las Ganancias para calcular de forma directa, deben realizarse las siguientes configuraciones en el Sistema:
1\. En el programa **UTB085aa - Mantenimiento de Impuestos** , será creado un impuesto para Ganancias. Se debe seleccionar este impuesto y en el campo **Tipo Impuestos** debe ser **Impuesto de Renta Retenido en la Fuente** , luego informar los campos **Clase** y **Serie**.

![mceclip8.png](./imagens/b3d3bae727d5a5a8.png)

![mceclip6.png](./imagens/cc2bfcbe7e77faa5.png)

Al accionar el botón **Localización** , informar el campo **Tipo de Impuesto** con la opción **Ganancias** y la **Clase de Impuesto** como **Retencion** y la **serie** de la misma.

![mceclip7.png](./imagens/7fac019afdc74779.png)

En el botón **Movimientos** de la pantalla principal del programa

![mceclip9.png](./imagens/02d3aaf57166a15a.png)

Incluir una nueva clasificación de impuesto e informar la **Forma de Retención** como **Directa** , y la **Alícuota** para retención de este impuesto.

![mceclip10.png](./imagens/67cf2bd6d66bbe34.png)

Al accionar el botón de **Localización** , se debe información los datos de clasificación del impuesto, su **Base de cálculo** \- Grabado, No Grabado y Exento - como asi también el **Valor mínimo tributable** , el **Valor mínimo del impuesto** y se debe marcar el campo **Sobre OP** \- visto que el impuesto a las ganancias es un impuesto que solamente es calculado en los pagos.

![mceclip11.png](./imagens/92d3fe475562c61f.png)

2\. Se debe realizar la vinculación del Impuesto a las Ganancias con la empresa, a través del programa **UTB102aa - Mantenimiento Impuestos vinculados a Empresa.**

![mceclip12.png](./imagens/76c54f613de5da59.png)

3\. Despues de la creación y parametrización del impuesto de retención Ganancias, deberá ser vinculado al proveedor. Para realizar ese proceso se debe ir al programa **UFN003aa - Mantenimiento Proveedor Financiero.**
Modificar el proveedor y acceder al botón de **Localización**. Posteriormente, acceder al botón **Retención** y marcar la opción **Sujeto Retención Ganancias**.

![mceclip13.png](./imagens/d1105096840fcccd.png)

![mceclip14.png](./imagens/aadfdef42d31193a.png)

3.1 El impuesto de Ganancias debera estar marcado como Impuesto Principal en la extensión del impuestos ubicado en el Proveedor financiero.

![](./imagens/1c81152b3fb780e0.png)

4\. En el programa **UTB071aa - Mantenimiento Sucursal,** en el botón de **Localización** , accionar el botón de **Retenciones** y marcar la opción **Agente Retención Ganancias.**

![mceclip15.png](./imagens/2bb0d75247e5c5b5.png)

![mceclip16.png](./imagens/7071241a9e604b14.png)
