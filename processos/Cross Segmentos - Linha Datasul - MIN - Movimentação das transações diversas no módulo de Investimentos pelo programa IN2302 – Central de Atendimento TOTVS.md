# Cross Segmentos - Linha Datasul - MIN - Movimentação das transações diversas no módulo de Investimentos pelo programa IN2302

4 de junho de 2021 às 10:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Como ocorre a movimentação das transações diversas no módulo de**Investimentos** pelo programa **IN2302 - Movimentos Manuais Investimentos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
**Transação de Entrada:** ao efetivar a transação diversa de entrada o Sistema irá realizar um movimento de **saída** de valor realizado na ordem de investimento.

**Exemplo** :

![mceclip0.png](./imagens/9181340532d70e44.png)

![mceclip1.png](./imagens/927e1b81ab43ed4a.png)

**Transação de Saída:** ao efetivar a transação diversa de saída o Sistema irá realizar um movimento de **entrada** realizado na ordem de investimento.

**Exemplo:**

![mceclip2.png](./imagens/ecb1174f1c8b7401.png)

![mceclip3.png](./imagens/ab27e218559cda74.png)

A **DIV - Transação Diversa** em investimentos pode ocorrer pelo módulo de **Estoque** , por meio do programa **CE0220 - Transações Diversas Estoque** , ou pelo módulo de **Investimentos** por meio do programa **IN2302 - Movimentos Manuais Investimentos.

** Se realizada pelo **IN2302 - Movimentos Manuais Investimentos** , não irá movimentar **Estoque** por este motivo não é necessário que o período do estoque esteja em aberto, pode ser realizado acerto em período fechado.

A transação de **saída** irá **solicitar** o material do **Estoque** para a **Ordem de Investimento** , por este motivo efetua a **Entrada** no **Realizado**. E a transação de **entrada** irá **retirar** do projeto de investimento para o **Estoque** , por isto faz uma **Saída** no **Realizado**.

**Importante
** Para as transações de **DIV** \- **Valor de Material,** **Mão de Obra** e **GGF - Gastos Gerais de Fabricação** não é necessário rodar o **IN2301 - Transferência Valores,** pois estas movimentações normalmente já possuem valor. O programa **IN2301 - Transferência Valores** deve ser executado para documentos que não possuem valor e precisa ser valorizados após o cálculo do preço médio.
