# Cross Segmentos - Linha Datasul - APB Argentina - Parametrización para el Cálculo IIBB ARBA

5 de agosto de 2021, 11:34

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:02:05 min**
**
**Duda**
**¿ Cómo se realiza la parametrización para el **Cálculo de Ingresos Brutos** \- **ARBA - Agencia de Recaudación de la Provincia de Buenos Aires Padrón Riesgo Fiscal** \- Importación de archivos liberados mensualmente para el cálculo de **Resoluciones Especiales**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 5.06

**Solución
** El proceso para importar las**Resoluciones Especiales** liberadas por **ARBA** para el cálculo de **Retenciones y Percepciones** debe ser realizado desde el programa **LAR740VA - Importación Padrón IIBB.**

![mceclip0.png](../imagens/e3a227aea4d7ca41.png)

Las **Resoluciones Especiales** serán presentadas en el programa **LAR052AA - Resoluciones Especiales Proveedor.**

**![mceclip1.png](../imagens/5f6b9e6ce98cacc7.png)**

Para el correcto cálculo de impuestos de Ingresos **Brutos Buenos Aires** con las **Resoluciones Especiales** importadas o **Resoluciones Generales** , se debe tener en cuenta los siguientes parámetros:

1- Asociar el proveedor, el impuesto de **Retención de Ingresos Brutos** mediante los programas:
**UFN003AA - Mantenimiento Proveedor Financiero.**

**![mceclip2.png](../imagens/ffe9988c57680b80.png)**

**UTB085AA - Mantenimiento de Impuestos
** 1- Para el país **Argentina** , el estado de **Buenos Aires** , el impuesto de **Retenciones** de **IIBB - Ingresos Brutos** , ingresar al botón de **Movimientos** y después **Modifica,** en el caso de no tener resolución especial va a calcular el porcentaje indicado como resolución en el campo **Alícuota**.

2- Seleccionando el botón de **Localización** se deberá indicar las opciones **Agente de Retención** **IIBB** , también indicar la opción **Aplica Rég. Territ** en **Retenciones** para el caso de proveedores con resolución especial y entregas de mercaderías en estado diferente de **Buenos Aires**. Porcentaje **Base Cálculo** 100%.

![mceclip4.png](../imagens/05051be5544b7162.png)

![mceclip5.png](../imagens/3af1269ccb72f5fb.png)

![mceclip7.png](../imagens/99798ebc58ff1ee8.png)

![mceclip8.png](../imagens/cd42888a8de22539.png)

**UTB059AA - Mantenimiento Estado/Persona
** 1- Para el país**Argentina** , estado **Buenos Aires** , **Modifica Estado** , después en la **Localización** y marcar **Código AFIP: 01** \- este código corresponde a la provincia de Buenos Aires fijada por la tabla de códigos por provincia liberada oficialmente por el **AFIP - Administración Federal de Ingresos Públicos**.

![mceclip9.png](../imagens/fab74848670c7dcc.png)

![mceclip10.png](../imagens/2ef3e785c292ab9a.png)

![mceclip12.png](../imagens/6451f53785e3db73.png)
