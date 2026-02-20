# Cross Segmentos - Linha Datasul - CMG Paraguay - Importación de extracto Bancario, Error 22943

28 de octubre de 2022, 15:10

**_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: 00:00:20 min.

**Ocurrencia**
**A utilizar el programa**LPY723AA- Importación de extracto Bancario** , es mostrado el mensaje:**Error 22943 El código xxxx del banco existente en el archivo de extracto, es diferente al código yyyy del sistema bancário, del banco informado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caja y Bancos (CMG) – A partir de la versión Totvs12.

**Causa
** El sistema Bancario de Paraguay establece o determina el código para cada Entidad Bancaria.

**Solución**
**Las correcciones deberan ser realizadas en el programa **UTB098AB - Mantenimientos de bancos** campo: código sistema bancario
