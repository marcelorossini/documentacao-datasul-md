# Cross Segmentos - Linha Datasul - MIM Argentina - IM3100 valores de los impuestos de IIBB no es calculado en el reporte de conferencia del Embarque de Importación

30 de junio de 2021, 8:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:50 min**
**
**Ocurrencia**
**Cuando es realizada la Nacionalización atraves del programa**IM3100 - Nacionalización/Documentos de entrada** , es emitido el Reporte de Conferencia del Embarque de Importación, donde se observa que el Valor de los Impuestos de Ingresos Brutos es cero (0).

Ejemplo:

![mceclip6.png](./imagens/235d5cc507c1ff2d.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) - A partir de la versión TOTVS12.

**Causa
** El cálculo del Impuesto va depender del porcentaje ingresado en el campo **%Convenio Multilateral** , basándonos en la siguiente premisa: Si la Empresa esta parametrizada como **Convenio Multilateral** corresponde que el campo **%Convenio Multilateral** deba ser diferente de cero (0).

En el caso que el cálculo del Impuesto sea del 100% o 50 % de la alicuota, corresponde ingresar dicho valor en el campo **%Convenio Multilateral**.

**Solución**
**Ejecute el programa**CD0904 - Actualización de Estado** , donde deberá seleccionar el Estado/Provincia del Impuesto.

  1. Ingrese al botón de **Localización** , para luego accesar al  _folder_ **Actividad**.
  2. Seleccione el Impuesto y haga _click_ en el botón **Modificar**.
  3. Altere e ingrese un valor diferente de cero (0) en el campo: **%Convenio Multilateral.**


Ejemplo:

![mceclip1.png](./imagens/88823791388d5bcb.png)

![mceclip2.png](./imagens/09649fdf039c939a.png)

![mceclip3.png](./imagens/0f2e7af5dce6370b.png)
