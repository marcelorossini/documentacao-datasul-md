# Cross Segmentos - Linha Datasul - MRE Internacional - Generación Nota de Crédito Recepción

6 de agosto de 2021, 8:46

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura:**00:01:00 min** _
**
**_**Duda**
**¿ Como crear una nota de crédito desde el módulo de Recepción?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión Totvs12

**Solución**
**Para generar un documento tipo nota de crédito deben realizarse los siguientes pasos:
1\. Generar un documento del tipo **Nota de Crédito** por el programa **RE4001 - Mantenimiento de Documentos de salida;
** 2\. Informar la naturaleza de operación parametrizada para generar nota de crédito;
3\. Informar el valor del documento;
4\. Al confirmar, el sistema abrirá el programa **RE3905 - Vinculación Nota de Crédito o Nota de Débito**. En este programa deben ser ingresados los siguientes datos:

a. Informar el documento al que se le genera la Nota de Crédito.
b. Se hubiera impuestos en la Nota de Crédito debe ser utilizado el _Browser_ **Impuestos** de la nota de crédito.

Al confirmar el programa **RE3905** , el Sistema irá a buscar todos los ítens del documento que generó el crédito e irá a efectuar un prorrateo del valor total - informado en el punto 3.
Al actualizar el documento será **generado un movimiento financiero** de acuerdo con la parametrización en la naturaleza de operación - **Generar Nota de Crédito**.

**Importante:** Si el programa **RE3905** fuera cerrado o el usuario cancelar, es suficiente con ir al botón **Generar** Item del programa **RE4001** del Folder **Items** para que el Sistema ejecute el programa para realizar la vinculación de la nota de crédito nuevamente.
