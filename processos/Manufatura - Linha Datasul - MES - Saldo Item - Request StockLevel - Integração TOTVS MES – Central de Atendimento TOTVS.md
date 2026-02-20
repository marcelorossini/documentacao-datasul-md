# Manufatura - Linha Datasul - MES - Saldo Item - Request StockLevel - Integração TOTVS MES

20 de setembro de 2022 às 10:46

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:10 min

** **Dúvida**
**Como verificar o saldo item r _equest_**StockLevel** na **Integração TOTVS MES**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - TOTVS MES - Versão 12

**Solução
** A _tag_ **StockLevel.BranchID** precisa ser informada, no caso de uma verificação de componentes de uma **Ordem de Produção** , com a mesma informação da mensagem **ProductionOrder.SiteCode** , para trazer o saldo correto para o estabelecimento da **Ordem**.
A _tag_ **BranchID** não precisa ser informada caso queira trazer a informação de mais de um estabelecimento.
A **Solicitação de Saldo Item** , poderá ser realizada informando:

![MCP003.png](./imagens/c0646e9370007c6c.png)

O retorno será sempre no nível mais baixo de estoque completo**\- Item / Estabelecimento / Referência / Depósito / Lote / Localização** , ou seja, não apresentará quantidades sumarizadas, por **item** ou por **item/depósito** e sim uma lista de saldos.
