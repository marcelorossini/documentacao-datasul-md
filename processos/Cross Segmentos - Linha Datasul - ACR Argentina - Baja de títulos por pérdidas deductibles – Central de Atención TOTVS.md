# Cross Segmentos - Linha Datasul - ACR Argentina - Baja de títulos por pérdidas deductibles

24 de mayo de 2021, 16:41

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:02:20 min**
**
**Duda**
**¿Cómo realizar la baja de títulos por Pérdidas Deductibles?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión Totvs12.

**Solución**
**1- Como pré-requisito deben ser parametrizada la Cuenta Contable de pérdidas deductibles en el programa**UTB033AA - Cuenta Contable Integración**. En este programa debe existir un registro que corresponda al módulo **ACR - Cuentas por Recibir** ,**Plan de Cuentas** y**Cuenta Contable** correspondientes y de **Finalidade Ctbl: Pérd. Deductibles**. También se debe considerar la fecha de validez de la cuenta.

También deben ser creadas las reglas de pérdidas deductibles en el programa **ACR013AA - Mantenimiento de Reglas de Pérdidas Deductibles** , de acuerdo a la legislación de cada país o de acuerdo a la necesidad de la empresa.

2- Para realizar la baja de la pérdida deductible, se debe ejecutar el programa **ACR726AA - Pérdidas Deductibles**. Una vez abierto, seleccionar el botón **Incluir** , esto abrirá una nuevo programa para incluir un registro, el mismo será creado como **Tipo Liquidación** : **Pérdidas Deductibles.** No será posible alterar para otro tipo de liquidación.

![mceclip0.png](../imagens/942c706f74df7e57.png)

Después de creado el registro con los datos correspondientes, se puede incluir todos los títulos que sean necesarios. Esto es posible utilizando el botón**Movimientos** , y el mismo solicitará el título o los títulos que desea hacer la baja de la pérdida deductible.

![mceclip1.png](../imagens/cdf71194718403f0.png)

Una vez incluido/s el o los títulos, será necesario presionar el botón **Actualizar** para efectivar la baja.

![mceclip2.png](../imagens/5f6cb10a84a8bc5a.png)
