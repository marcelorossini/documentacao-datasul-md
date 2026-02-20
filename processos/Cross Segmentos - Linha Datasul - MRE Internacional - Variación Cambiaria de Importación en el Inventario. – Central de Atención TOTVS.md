# Cross Segmentos - Linha Datasul - MRE Internacional - Variación Cambiaria de Importación en el Inventario.

8 de septiembre de 2025, 20:01

![time.png](../imagens/57a95ffbf918cd0c.png) Tiempo aproximado para leitura: **00:00:40 min**

**Dudas**
Cómo afecta la variación del tipo de cambio a las importaciones en el inventario?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) - A partir de la versión Totvs12

**Solución**
Para cumplir con la legislación de la variación cambiaria de importación, es necesario informar el parámetro para indicar si existe Variación Cambiaria de Importación en el Inventario.

Cuando este campo esté seleccionado, indicará al sistema que, al realizar una importación por **Nacionalización/Generac Doctos Entrada** -IM3100, es necesario informar otra cotización para cálculos de los impuestos de los ítems.

Todo el cálculo de la importación, como gastos informados en el **Acompañamiento de Embarques -IM005** 5 e ítems no se alterará.

Solamente el cálculo de los impuestos se afectará, de acuerdo con la cotización de la variación cambiaria informada, cuando ya esté parametrizado en **Mantenimiento Parámetros de la Recepción -RE0103**

  * **Registros Generales**


En el programa **Mantenimiento Parámetros de la Recepción -RE0103** , se agregó el campo **Genera Variación Cambiaria de Importación en el inventario.** Al seleccionar este campo el sistema entenderá que será necesario informar otra fecha de cotización para atualizar los valores ítems en el inventario.

![](../imagens/b8e7dd68ba014477.png)

  * **Actualizacion**


En el programa **Nacionalización/Generac Doctos Entrada -IM3100** , se agregó el campo **Cotización de la Variación Cambiaria** para indicar la cotización que se utilizará. Será obligatoria cuando el parámetro **Genera Variación Cambiaria de Importación en el inventario** esté activo en el programa **Mantenimiento Parámetros de la Recepción -RE0103,** el documento que se generará sea una factura y si estuviera parametrizado para generar el título del IVA en el programa **Mantenimiento Parámetros de Importación -IM0000**. La cotización referente al nuevo campo se imprimirá en el reporte de verificación.

La cotización informada se considerará para el cálculo de:

  * Impuestos
  * Impuesto de importación
  * ![](../imagens/8628277df86625cc.jpg) Tasa de estadística
  * ![](../imagens/8da91b2de8cc5f6c.jpg) Título de ISD.


Para los ítems y gastos informados a través del programa **Mantenimiento de Seguimiento de Embarques -IM0055** , se considerá la cotización según el campo **Fecha Cotización de la Moneda**.

![](../imagens/f6bf239876d8fe86.png)![](../imagens/7393b1e8b27a2cf2.png)

En el programa **Mantenimiento Documentos Entrada -RE3001** , se agregó el campo **Cot Var Cambial** donde se presentará la cotización de la variación cambiaria para el documento. Este campo se mostrará solamente si el parámetro **Genera Variación Cambiaria de Importación en el inventario** estuviera activo en el programa **Mantenimiento Parámetros de a Recepción -RE0103** y el documento es una factura de nacionalização de importación. El valor de este campo se exhibió de acuerdo con lo parametrizado en el programa **Nacionalización/Generac Doctos Entrada -IM3100,** y no se puede alterar.

![](../imagens/1fbfe61273a67a69.png)
