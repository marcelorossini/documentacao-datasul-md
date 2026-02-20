# Manufatura - Linha Datasul - MMV - Valor da aba Itens aplicados do MV0606 está diferente do médio do período

14 de agosto de 2023 às 17:53

_![time.png](./imagens/023362a7b6a1e7b8.png)_ Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Por que o valor da aba**Itens aplicados** do **MV0606 - Consulta Ordem Manutenção** está diferente do médio do período?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** O valor do item apresentado na aba de itens aplicados no **MV0606** é o preço médio do período anterior ao que foi realizada a requisição do material. Por exemplo, se o item A possui o preço médio de R$ 100 em janeiro/2012, ao ser efetuada uma requisição em fevereiro, o valor que será exibido no **MV0606** será R$ 100.
Para que estes valores sejam atualizados com os preços do período corrente, após o cálculo do médio, deverá ser executado o programa **MV0402 - Atualização Ordem de Manutenção**. Este programa irá atualizar todos os custos das ordens, utilizando o preço médio atual.
