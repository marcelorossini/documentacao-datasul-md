# Cross Segmentos - Linha Datasul - MRE Paraguay - Entrada Transferencia de Deposito Externo

30 de abril de 2025, 15:56

![time.png](./imagens/a1efd16f49322f43.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**Cuales son las nuevas reglas implementadas en**Recepción Internacional -RE3001** y **Documentos de Salida- RE4001**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) – A partir da versión TOTVS12.

**Solución**
**Se ajustaron los programas**Recepción Internacional -RE3001** y **Documentos de Salida- RE4001** con las siguientes reglas:

**Cuando el origen de transferencia se informe, se habilitarán los siguientes campos** :

  * Campo: Serie
  * Campo: Documento


**Cuando el origen de transferencia se informe, los siguientes campos que conforman el número de documento no se habilitarán en la interfaz del usuario.**

  * Campo: Sucursal Fiscal
  * Campo: Punto de Venta


**Cuando el origen de transferencia se informe, los siguientes campos no se validaran en el sistema.**

  * Campo: Numero Timbrado
  * Campo: Fecha Vencimiento


Cuando un Origen de Transferencia se informe, las consultas que verifican la existencia de saldo en poder de terceros se alteraron para considerar el campo; **Serie** informado en pantalla.

![](./imagens/e9dfcd33cca1a35e.png)
