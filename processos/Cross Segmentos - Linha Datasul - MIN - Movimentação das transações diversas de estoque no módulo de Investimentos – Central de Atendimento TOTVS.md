# Cross Segmentos - Linha Datasul - MIN - Movimentação das transações diversas de estoque no módulo de Investimentos

4 de junho de 2021 às 10:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:16 min**
**
**Dúvida**
**Como ocorre a movimentação das**transações diversas de estoque** no módulo de **Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução**
**Transação de Entrada:** ao efetivar a transação diversa de **entrada** o Sistema irá realizar um movimento de **saída** de valor realizado no projeto de investimento.

Exemplo:


![CE0220_Transa__o_Entrada.png](./imagens/b63692ae27268e28.png)

![IN0518_Trasa__o_Entrada.png](./imagens/88f4ce871652c1b0.png)

**Transação de Saída** : ao efetivar a transação diversa de **saída** o Sistema irá realizar um movimento de **entrada** de valor realizado no projeto de investimento.

Exemplo:

![CE0220_Transa__o_Saida.png](./imagens/3a7c9433f4ff7e02.png)

![IN0518_Trasa__o_Saida.png](./imagens/f479602520d0c56d.png)

A **DIV - Transações Diversas** em investimentos pode ocorrer pelo módulo de **Estoque** , através do programa **CE0220 - Transações Diversas Estoque** , ou pelo módulo de **Investimentos** através do programa **IN2302 - Movimentos Manuais Investimentos**.

**Importante
** Para as transações de **DIV** Valor de Material, Mão de Obras e **GGF - Gastos Gerais de Fabricação** não é necessário rodar o **IN2301 - Transferência de Valores** , pois estas movimentações normalmente já possuem valor. O programa **IN2301** deve ser executado para documentos que não possuem valor e precisar ser valorizados após o cálculo do preço médio.
