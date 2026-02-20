# Cross Segmentos - Linha Datasul - MRE Internacional - Generación Nota de Débito Recepción

6 de agosto de 2021, 8:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:01:00 min** _
**
**_**Duda**
**¿ Como crear una **Nota de Débito** desde el módulo de Recepción?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión Totvs12

**Solución**
**Para generar un documento tipo Nota de Débito deben realizarse los siguientes pasos:

1\. Generar un documento del tipo **Nota de Débito** por el programa **RE3001 - Mantenimiento de Documentos;
** 2\. Informar la naturaleza de operación parametrizada para generar nota de débito;
3\. Informar el valor del documento;
4\. Al confirmar, el Sistema abrirá el programa **RE3905 - Vinculación Nota de Crédito o Nota de Débito.** En este programa deben ser ingresados los siguientes datos:

a. Informar el documento al que se le genera la nota de débito.
b. Se hubiera impuestos en la nota de débito debe ser utilizado el _Browser_ **Impuestos** de la nota de débito.

Al confirmar el programa **RE3905** , el sistema irá a buscar todos los ítems del documento que generó el débito e irá a efectuar un prorrateo del valor total - informado en el punto 3.
Al actualizar el documento será **generado un movimiento financiero** de acuerdo con la parametrización en la naturaleza de operación - **Generar Nota de Débito**.

**Importante
** Si el programa **RE3905** fuera cerrado o el usuario cancelar, es suficiente con ir al botón **Generar Item** del programa **RE3001** del _Folder_ **Items** para que el Sistema ejecute el programa para realizar la vinculación de la nota de débito nuevamente.
