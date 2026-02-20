# Cross Segmentos - Linha Datasul - MCE - Como utilizar o CE0921

16 de setembro de 2024 às 08:50

**![time.png](./imagens/63f60d6f564a9481.png)** Tempo aproximado para leitura: **00:01:17 min _
_
Dúvida
** Como utilizar o programa **CE0921 - Itens Sem Movimentação?

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**O programa **CE0921** tem como principal objetivo a listagem de itens sem movimentação em uma determinada data ou período.**

**Quando selecionado**Itens com Movimentação** , serão considerados somente os itens que tem saldo em estoque, mas que estão sem movimento a 30 dias dentro do período, estabelecimento, depósito, grupo de estoque e família previamente selecionados, independente dos itens apresentados terem movimentos para outros períodos.**

**Na opção parâmetros se selecionado "**Itens Sem Movimentação** ", serão considerados somente itens que tem saldo em estoque, mas que realmente não tiveram movimento para o período, estabelecimento, depósito, grupo de estoque e família previamente selecionados, independente dos itens apresentados terem movimentos para outros períodos.**

**Itens com saldo zerado** \- Quando assinalado, determina que os itens que já foram movimentados e estão com saldo zerado serão considerados na listagem.**

**O**número de dias sem movimento** é calculado partindo da data final do período selecionado menos o número de dias parametrizado menos a data da última movimentação do item, somente para itens com movimento.**

**Considera Seleção de Depósitos** \- Quando assinalado, possibilita aplicar filtros de depósitos, porém na seleção inicial será sugerida a faixa de branco a zzz, ou seja, todos os depósitos, podendo ser selecionado a faixa com o depósito desejado.**

**Quando desmarcado o campo**Considera Seleção de Depósitos,** será desabilitado o campo depósito na pasta**Seleção** , porém não significa que serão apresentados somente os itens que não tiverem movimentos para todos os depósitos, mas sim, aqueles itens que para determinado depósito não tenham movimento. **
**
