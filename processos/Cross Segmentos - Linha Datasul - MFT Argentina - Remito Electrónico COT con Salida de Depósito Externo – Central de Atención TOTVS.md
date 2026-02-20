# Cross Segmentos - Linha Datasul - MFT Argentina - Remito Electrónico COT con Salida de Depósito Externo

10 de agosto de 2021, 12:01

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:01:23 min

**Duda**
**¿Cómo g enerar Remito Electrónico **COT** cuando la mercadería sale de un **Depósito Externo** de la empresa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión TOTVS12.

**Solución**
**Cuando la**mercadería sale de un depósito Externo** de la empresa, entonces las informaciones del archivo para la parte**Origen** tienen que ser la dirección donde se encuentra el **Depósito Externo.
** En este ejemplo, la mercadería es transportada desde un **Depósito Externo** hacia la dirección de entrega del Cliente.
Para esta situación, las informaciones de **Origen del remito** , son tomadas de la **dirección del depósito del ítem del remito**.
Para las informaciones de **Destino** , son tomadas de la **dirección de entrega informada en el Pedido.
** Para este caso, se entienden que todos los ítems del remito son del mismo depósito ya que la mercadería va a ser transportada del mismo lugar.
Para el **resto del proceso** , es el **mismo** proceso básico, el cual puede seguir mediante el siguiente _link:_
[Cross Segmentos - Linha Datasul - MFT Argentina - Parametrizaciones Remito Electrónico COT](<https://centraldeatendimento.totvs.com/hc/es/articles/360026178711-DS-MFT-Argentina-Remito-Electr%C3%B3nico-COT>), lo que cambia son las informaciones de **Origen** que en lugar de informar el de la Sucursal, se informa el de los **Depósitos**.

![](./imagens/50d5f9d1295a8ac9.png)
