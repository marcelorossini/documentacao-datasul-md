# Cross Segmentos - Linha Datasul - MFT - Erro 5934 - Quantidade Saldo em Terceiros Insuficiente para Sequência XXX

25 de março de 2024 às 11:03

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:02:00 min

**Ocorrência
** Erro **5934 - Quantidade Saldo em Terceiros Insuficiente para Sequencia XXX** , na atualização da nota fiscal no módulo de **Estoque**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da Versão 12.

**Causa**
A mensagem de erro **5934 - Quantidade Saldo em Terceiros Insuficiente para Sequência XXX** não diz respeito ao saldo do item no **Estoque** próprio do estabelecimento, mas sim ao saldo disponível em poder de terceiros. A mesma é apresentada devido a já existir lançamento de baixa ou consumo do saldo em poder de terceiros.

**Solução**
Nesse caso será necessário verificar os lançamentos que consumiram o saldo em poder de terceiros em questão para as sequências dos itens apresentadas no relatório de acompanhamento que é gerado a partir da execução do programa de atualização no módulo de **Estoque** , programa **FT2100 - Atualização Notas Fiscais Estoque**.

Uma maneira de verificar este saldo e suas movimentações, é através da utilização do relatório gerado pelo programa **RE0508 - Listagem Saldos Terceiros** , com o campo **Lista Saldos Zerados** marcado na pasta **Parâmetros**.

![RE0508.png](../imagens/bc9c31408476b6d0.png)

Para a geração deste relatório o campo referente ao estabelecimento deve ficar de **branco** a **zzzzz**.

Além deste relatório que demonstrará as informações das tabelas **saldo-terc** e **componente** , é necessário também consultar o saldo nas tabelas consideradas filhas, tabelas **rat-saldo-terc** e **rat-componente**. Essa consulta poderá ser realizada por meio do programa **RE0702C - Consulta Saldos Item Detalhados por Lote** :

![RE0702c.png](../imagens/a7ac061ceeb2fee8.png)

Uma vez que o saldo em poder de terceiros está zerado, ou seja, foi consumido ou alocado, na digitação da nota fiscal no programa **FT4003 - Cálculo de Notas Fiscais** e seleção do item e da nota de origem, o Sistema realizará uma validação, ou seja, uma consulta do saldo nas tabelas citadas anteriormente, e apresentará a mensagem de erro abaixo não permitindo a geração da nota fiscal sem o respectivo saldo em poder de terceiros:

![mceclip0.png](../imagens/8e7ac2fc3ba824e0.png)
