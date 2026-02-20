# Cross Segmentos - Linha Datasul - MCM - O módulo Avaliação de Crédito integra com quais rotinas

11 de outubro de 2022 às 16:43

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:36 min**
**
**Dúvida**
**O módulo de**Avaliação de Crédito** integra com quais rotinas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução**
**Abaixo as rotinas que integram com o módulo de Avaliação de Crédito:

**Contas a Receber:** fornece o Saldo Devedor do cliente e informações referentes ao atraso no pagamento de duplicatas, o tempo que o cliente está inativo, sem realizar compras, e as antecipações que foram efetuadas pelo cliente.

**Contas a Pagar:** fornece o Saldo Credor no Contas a Pagar informações dos saldos credores, o qual é considerado para acrescentar o limite de crédito do cliente, caso este tenha títulos a receber. Isto ocorre quando o cliente, além de comprar, vende algum produto para a empresa.

**Caixa e Bancos:** fornece informações referentes a cheques devolvidos para avaliação de crédito.

**Pedidos:** fornece informações referentes ao pedido de venda para avaliação de crédito.

**Avaliação de Crédito:** retorna a aprovação/reprovação de crédito para o pedido de venda.

**Controle de Embarques:** fornece informações referentes ao embarque para avaliação de crédito.

**Faturamento:** somente fatura pedidos que estiverem aprovados. Assim, o faturamento fornece informações do pedido que está sendo faturado ao módulo de Avaliação de Crédito.
