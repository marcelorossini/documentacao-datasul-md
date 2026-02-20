# Cross Segmentos - Linha Datasul - MRE Internacional - Naturaleza de Operación Nota de Crédito

15 de julio de 2021, 9:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:01:00 min** _
**
**_**Duda**
**¿Como parametrizar la naturaleza de Operación para generar una**Nota de Crédito** en Recepción?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) - A partir de la versión EMS206B

**Solución**
**Para generar una**Nota de Crédito** en el módulo de **Recepción** , la naturaleza de operación debe estar parametrizada para eso. El programa **CD0609 - Naturaleza de Operación** debe estar parametrizado de la siguiente forma:

a. Marcar el parámetro **Generar Nota de Crédito** en el _Folder_ **Adicionales**.

![mceclip0.png](./imagens/82130a460f133428.png)

b. Esta naturaleza de operación debe obligatoriamente poseer una **Especie vinculada** que sea del tipo **Nota de Crédito**.

![mceclip1.png](./imagens/b00b79ac6e82704a.png)

Si una naturaleza de operación fuera parametrizada para generar **Nota de Crédito** , esta no podrá tener el parámetro **Genera Duplicatas** marcado en el _Folder_ **Actualizaciones**.

![mceclip0.png](./imagens/59821fbd97ec3eee.png)
