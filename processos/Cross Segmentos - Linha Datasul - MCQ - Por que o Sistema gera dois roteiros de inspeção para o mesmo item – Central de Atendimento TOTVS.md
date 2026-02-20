# Cross Segmentos - Linha Datasul - MCQ - Por que o Sistema gera dois roteiros de inspeção para o mesmo item

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:21 min** _
**
**_**Dúvida**
**Por que o Sistema gera dois roteiros de inspeção para o mesmo item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Essa situação é uma funcionalidade do Sistema, os roteiros de inspeção são gerados por **sequência** e por **lote** no **Recebimento** , independente de a mesma ter pedido ou não, ser for controlado por **lote** vai gerar um roteiro por cada **lote**. Salientamos que para o Sistema cada sequência independente de ser do mesmo item ou não, é vista como um recebimento diferente e por isso é gerado um roteiro para cada.

O roteiro de inspeção é gerado pelos dados da atualização do estoque, ou seja, entende-se por recebimento para o módulo de **CQ - Controle de Qualidade** uma sequência do item da nota ou uma nota, se essa possuir apenas uma sequência para o item que será destinado ao **CQ** para inspeção.

Exemplo:
O usuário pode digitar em uma mesma nota fiscal mais de uma sequência com o item X e cada sequência pode ter mais de um lote, e todos os lotes são destinados ao depósito de **CQ** , e cada lote gera um roteiro.


![mceclip0.png](./imagens/02d1e2f202ff2bda.png)
