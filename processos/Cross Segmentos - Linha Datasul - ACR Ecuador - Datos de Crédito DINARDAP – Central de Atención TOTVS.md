# Cross Segmentos - Linha Datasul - ACR Ecuador - Datos de Crédito DINARDAP

25 de mayo de 2021, 17:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:35 min.**
**
**Duda**
**¿Cómo se genera el archivo de Datos de Crédito**DINARDAP - Dirección Nacional de Registro de Datos Públicos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS506.

**Solución
** En la rutina ejecutada por el programa**ACR303AA - Emisión del Reporte de Títulos en Abierto,** existe el parámetro Generar Datos **DINARDAP** , siendo que el mismo debe ser seleccionado para que sea generado el archivo de datos de crédito.
También debe acceder al parámetro de la pantalla de generación de la planilla a travéz del botón **Planilla Excel** , seleccionando la misma opción: **Generar archivo planilla** , e informando la dirección donde el archivo será guardado.
Al ejecutar el reporte con los parámetros descriptos arriba, es generado un archivo texto para ser importado en planilla excel, conforme _Layout_ determinado por la resolución No.SC.DSC.G.13011 de 10/10/2013 de la Superintendencia de Compañías de Ecuador.
Los datos del archivo son generados de acuerdo con la parametrización de la selección informada para el reporte de títulos en abierto.
