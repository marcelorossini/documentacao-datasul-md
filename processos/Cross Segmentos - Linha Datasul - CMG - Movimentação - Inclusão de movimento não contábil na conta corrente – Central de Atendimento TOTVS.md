# Cross Segmentos - Linha Datasul - CMG - Movimentação - Inclusão de movimento não contábil na conta corrente

13 de maio de 2024 às 08:25

![time.png](./imagens/eef2404ca5f44a0f.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como incluir um movimento na conta corrente sem que gere contabilização?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Para incluir um movimento não contábil na conta corrente, realize os seguintes passos:

1\. Caso ainda não exista, cadastre um **tipo de transação de caixa que não contabiliza** no programa **Tipo Transação de Caixa** (**prgfin\cmg\cmg003aa.r**);

![](./imagens/2596c796d5019b02.png)

O campo **Espécie Transação** precisar estar preenchido como **Não Ctbl**.

2\. Efetue a inclusão do movimento no programa **Movimentação Diária Conta Corrente** (**prgfin\cmg\cmg700aa.r**) informando o tipo de transação caixa do passo 1;

![](./imagens/ef11af0a98f0c57f.png)

Este movimento irá compor o saldo da conta corrente, porém este valor não será contabilizado.
