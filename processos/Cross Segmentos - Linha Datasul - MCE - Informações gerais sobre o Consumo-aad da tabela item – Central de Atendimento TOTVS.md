# Cross Segmentos - Linha Datasul - MCE - Informações gerais sobre o Consumo-aad da tabela item

4 de junho de 2021 às 11:06

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida**
**Para que serve o campo**Consumo-aad - Consumo até a data** da tabela **Item**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O programa **CE0409 - Listagem Fechamento Mensal** considera no cálculo do consumo até a data, o consumo do período em fechamento e calcula o consumo dos próximos períodos considerando movimentos posteriores ao do período em fechamento para as contas do tipo **1 - Consumo** , **3 - Ordem de serviço** e **6 - Custo de mercadoria vendida**.

Distorções relativas ao conteúdo do campo **Consumo até a data** serão possíveis porque essa informação é atualizada _on-line_ e as mudanças efetuadas em tipos de contas ou eliminação de movimentos não são consideradas para atualização desta informação. Esta manutenção acerta o valor deste campo a cada fechamento.

Pode ocorrer deste valor ficar negativo quando existem mais entradas para conta de consumo do que saídas. Por exemplo, se forem requisitadas 100 peças do **material X** para uma conta de consumo no período anterior e durante o período atual estas 100 peças forem devolvidas. Automaticamente esta movimentação é considerada como uma devolução de consumo, devendo ficar 100 peças negativas para o período atual, ou seja, são somadas todas as saídas para a conta de consumo e diminuídas todas as entradas, como a saída é para um período anterior, o saldo fica negativo.

Uma entrada de material no estoque contra uma conta de consumo diminui a quantidade do consumo até a data, pois entende-se que está sendo efetuada uma devolução do material. Por outro lado, uma saída do estoque para uma conta de consumo incrementa o consumo até a data.

O **consumo até a data** refletirá o consumo ocorrido desde o primeiro dia do período que está aberto até a data atual.

**Exemplo**
Estamos no dia 15/07/2015 e o período que está aberto no estoque é 06/2015. Então o **consumo até a data** é o resultado das transações de entrada e saída que ocorreram desde 01/06/2015 até a data atual 15/07/2015. No momento do fechamento do período 06/2015, por meio do programa de **CE0409** \- **Fechamento do período** ,** este valor é recalculado, desconsiderando-se os movimentos de junho/2015.
