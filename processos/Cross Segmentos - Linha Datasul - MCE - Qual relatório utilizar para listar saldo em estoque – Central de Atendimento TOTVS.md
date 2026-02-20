# Cross Segmentos - Linha Datasul - MCE - Qual relatório utilizar para listar saldo em estoque

24 de fevereiro de 2023 às 10:50

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura**: 00:00:45 min _
_
Dúvida
** Qual relatório utilizar para listar saldo em quantidade no estoque?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -Versão 12

**Solução**
Através do programa**CE0919 - Listagem Saldo Físico Itens** é possível gerar o saldo físico dos itens, esse programa permite apresentar saldo positivo, negativo e zerado e poderá ser emitido em qualquer data, pois não depende de calculo do preço medio, já que apresenta apenas quantidades físicas. A execução poderá ser em formato texto e também planilha, dessa forma facilitando a manipulação dos dados para uma melhor analise.

Se esse programa vier a apresentar problemas de performance temos duas funções que podem ajudar, recomendo, ativar e testar cada uma delas:

  * **ce0919-indice-dep-estab** que utiliza o índice **dep-estab** ;

  * **ce0919-indice-item-data** , no qual irá utilizar o índice **item-data**.


Para ativar ou desativar essas funções poderá ser utilizado o programa **CD7070 - Função Liberação Especial.**
