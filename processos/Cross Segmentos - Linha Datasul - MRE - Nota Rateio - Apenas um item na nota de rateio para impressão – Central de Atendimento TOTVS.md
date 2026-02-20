# Cross Segmentos - Linha Datasul - MRE - Nota Rateio - Apenas um item na nota de rateio para impressão

23 de março de 2022 às 09:53

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:27 min

Dúvida**
**Por que há apenas um item na**nota de rateio** para impressão?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os documentos de despesas de importação ou conhecimento de frete podem entrar no **Recebimento** como **Notas de Rateio** , com o objetivo de agregar aos itens comprados em outras notas fiscais tais despesas ou fretes.

Geralmente as despesas de importação precisam ser impressas com numeração do próprio estabelecimento, então como o módulo de **Recebimento** não tem rotina para impressão de notas fiscais, utiliza-se o módulo de **Faturamento** para impressão.

Acesse o programa **CD0606 - Natureza Operação**. Localize ou inclua a natureza de operação. Marque os parâmetros **Nota Rateio** e **Gerar Nota Faturamento** , na pasta **Adicionais**.

![10.jpg](./imagens/069f75596e9ff99d.jpg)

A nota fiscal no **Recebimento** terá todos os itens das notas fiscais informadas para receberem o rateio do valor da **despesa** /**frete**.

O valor relativo a cada item será lançado no estoque para agregar ao custo do mesmo.

A nota fiscal gerada no **Faturamento** não terá os códigos de itens de mercadoria, terá apenas uma sequência com o item branco - genérico - pois como se trata de despesas ou fretes que estão sendo rateados pode-se ter apenas uma descrição, em uma linha.
