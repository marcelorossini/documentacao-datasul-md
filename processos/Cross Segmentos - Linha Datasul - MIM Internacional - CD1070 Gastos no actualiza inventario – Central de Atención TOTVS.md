# Cross Segmentos - Linha Datasul - MIM Internacional - CD1070 Gastos no actualiza inventario

12 de agosto de 2025, 17:58

![time.png](./imagens/f00aeebffdf925bf.png) Tiempo aproximado para lectura: **00:00:20 min**

**Duda**
Que parametrización debo realizar en el _Sistema_ para generar el título en Cuentas por Pagar de un gasto que no actualiza inventario?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) - A partir de la Versión 12.

**Solución**

**Registro de gastos -CD1070**
Marque las opciones de **Incide Valor** en la **Duplicata** y **No Actualiza Inventario** , para que el gasto pueda crear una duplicata y no genere valorización del inventario al generar un documento de nacionalización a través del programa **Nacionalización/Generac Doctos Entrada -IM3100.**

![](./imagens/745a87995fff65e4.png)

**Nacionalización/Generac Doctos Entrada -IM3100) / Mantenimiento Documentos Entrada -RE3001**
Al generar la nacionalización y actualizar el documento con el módulo **Cuentas por Pagar APB** , se creará la duplicata y título del gasto, pero su valor no incidirá en el movimiento de inventario del ítem que se puede consultar en el programa **Consulta Movimiento Inventario Objetivo -CE0814.**
