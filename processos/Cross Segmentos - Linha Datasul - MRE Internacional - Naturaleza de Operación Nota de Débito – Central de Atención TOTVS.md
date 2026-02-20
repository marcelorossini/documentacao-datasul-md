# Cross Segmentos - Linha Datasul - MRE Internacional - Naturaleza de Operación Nota de Débito

15 de julio de 2021, 10:08

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:01:00 min** _
**
**_**Duda**
**¿ Como parametrizar la naturaleza de operación para generar una nota de débito en recepción?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) - A partir de la versión EMS206B.

**Solución**
**Para generar una nota de débito en el módulo de**Recepción** , la naturaleza de operación debe estar parametrizada para eso. En el programa **CD0609 - Naturaleza de Operación** debe estar parametrizado de la siguiente forma:

a. Marcar el parámetro **Generar Nota de Débito** en el  _Folder_ **Adicionales**.

![mceclip0.png](./imagens/05db22f0772201b8.png)

b. Esta naturaleza de operación debe obligatoriamente poseer una **especie vinculada** que sea del tipo **Nota de Débito**.

![mceclip1.png](./imagens/32ce8550ace18046.png)

Si una naturaleza de operación fuera parametrizada para generar nota de débito, esta no podrá tener el parámetro **Genera Duplicatas** marcado en el  _Folder_ **Actualizaciones**.

![mceclip2.png](./imagens/b8915203377f24eb.png)
