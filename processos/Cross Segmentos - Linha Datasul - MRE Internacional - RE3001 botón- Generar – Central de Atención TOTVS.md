# Cross Segmentos - Linha Datasul - MRE Internacional - RE3001 botón: Generar

1 de agosto de 2025, 11:51

![time.png](./imagens/2bd5fc5ddebbf785.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Que condición debe cumplir el documento ingresado en **RE3001-Mantenimiento de Documentos,** para que el botón: Generar sea habilitado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir d e la versión EMS206B.

**Solución**
El botón: **Generar** de la rutina **RE3001-Mantenimiento de Documentos** solo se habilitará cuando el documento ingresado utilice una naturaleza de operación la cual se encuentre parametrizada como **Retorno de maquila** en
**Origen de operación -CD0609** ubicada en la pestaña Adicionales, campo: Tipo de Operacion de Terceros.

![](./imagens/c24f1399da5b990a.png)
