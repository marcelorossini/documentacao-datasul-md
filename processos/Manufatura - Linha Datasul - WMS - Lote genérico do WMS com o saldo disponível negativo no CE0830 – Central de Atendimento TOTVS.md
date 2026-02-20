# Manufatura - Linha Datasul - WMS - Lote genérico do WMS com o saldo disponível negativo no CE0830

28 de abril de 2022 às 15:24

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**É correto o lote genérico do**WMS** ficar com o saldo disponível negativo no **CE0830**?
**
Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir da versão 12

**Solução**
**Sim, pois o lote genérico do**WMS - Warehouse Management System** é um lote fantasma. Significa que a alocação apenas foi integrada ao **WMS** , mas ainda não foi confirmado o movimento e o atendimento da retirada.

![CE0830.PNG](../imagens/a6df0d1acf94aa88.png)

Desta forma, o Sistema permitirá ao **WMS** escolher qual o lote mais adequado para essa retirada, o lote ABC ou o lote XYZ, por exemplo, considerando critérios como **FIFO - First in First out** , **LIFO - Last in First out** , **Shelf-Life** , entre outros.
Depois de atendida a separação do lote no **WMS** , o saldo no módulo de **Estoque** , no **CE0830 - Consulta Saldos Item Data (Modo Clássico)** , é atualizado consumindo do lote genérico do **WMS** e também do lote separado.
