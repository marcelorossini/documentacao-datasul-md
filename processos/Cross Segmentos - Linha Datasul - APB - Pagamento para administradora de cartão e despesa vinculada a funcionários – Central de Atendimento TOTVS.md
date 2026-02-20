# Cross Segmentos - Linha Datasul - APB - Pagamento para administradora de cartão e despesa vinculada a funcionários

28 de fevereiro de 2024 às 09:30

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como controlar no módulo**APB - Contas a Pagar** processo de pagamento para administradora de cartões, onde os saldos são distribuídos para os funcionários. Como lançar as despesas em nome dos funcionários e o adiantamento e arquivo de banco em nome da administradora de cartão de crédito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**É possível implantar a antecipação para um fornecedor e o adiantamento para outro fornecedor no**contas a pagar**. Posteriormente o Sistema permite realizar o abatimento da antecipação contra duplicata do fornecedor diferente no programa **Antecipações à Vincular a Duplicatas - prgfin\apb\apb713aa.r** ou pelo **Pagamento Via Caixa e Cheque - prgfin\apb\apb711aa.r**.

**Importante**
Como pré-requisito deverá ser marcado o campo **Vincula Antecip Clien/Fornec Matriz Dif** no programa **Parâmetros Gerais Datasul EMS** \- **prgint\utb\utb101ta.r.**
