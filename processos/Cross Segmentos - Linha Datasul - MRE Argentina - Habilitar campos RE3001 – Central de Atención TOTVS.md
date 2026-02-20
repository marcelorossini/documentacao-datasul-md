# Cross Segmentos - Linha Datasul - MRE Argentina - Habilitar campos RE3001

7 de junio de 2021, 14:45

**![time.png](../imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:25 min.

**Duda**
**¿Cómo se habilita el campo Flete en el**RE3001 - Mantenimiento Documentos Recepción**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir de la versión EMS206B.

**Solución
** Cuando los campos **Vl Flete ME** , **Vl Seguro ME** , **Embal ME** , **Vl Otros ME** no estuvieran habilitados, verificar las siguientes parametrizaciones:

![mceclip1.png](../imagens/c0b526d6971a6c88.png)

* En el programa **CD0609 - Naturaleza de Operación** , la naturaleza utilizada para el proceso **No** puede estar marcada con el _Flag_**de Nota de Prorrateo**.
* En el programa **CC0104 -Mantenimiento Parámetros Compras** , en el _Folder_ **Parámetros,** el campo **Trata Gastos** No puede estar marcado.
