# Cross Segmentos - Linha Datasul - MIM Argentina - IM3101 error 5955 Valor total de Base de impuesto IVA, difiere de valor total grabado

26 de junio de 2023, 16:15

**_![time.png](../imagens/863638092566eaea.png)_ Tempo aproximado para leitura: 00:00:30 min

**Ocurrencia**
**Luego de nacionalizar la mercadería, existen Gastos nacionales vinculados al proceso de Importación que requieren ir prorrateados en el costo del ítem por lo que se ingresan en el**IM3101 - Generacion de Facturas Complementar.** Dichos gastos tienen valor grabado e IVA.

Al momento de realizar la conferencia, es mostrado el mensaje : **5955 Valor total de Base de impuesto IVA - Impuesto de Valor Agregado, difiere de valor total grabado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación (MIM) – A partir de la versión Totvs12

**Causa
** Se requiere que sea informado previamente los Impuestos.

**Solución**
**Al momento de ingresar el valor grabado en**IM3101 - Generacion de Facturas Complementar** sera necesario luego ingresar manualmente el impuesto a ser calculado, por lo que debera acceder al _folder_ Impuestos.

Tambien tiene la opción de registrar dicho impuesto IVA en el campo: codigo tributario en **CD1070 -Mantenimiento de Gastos**  _folder:_ Argentina ,con la finalidad de ser calculado automaticamente en **IM3101.**
