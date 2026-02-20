# Cross Segmentos - Linha Datasul - MCE - Quais relatórios para listar saldo de estoque

5 de julho de 2023 às 11:53

**![time.png](./imagens/69dc88a675ed2810.png)** Tempo aproximado para leitura: **00:00:51 min _

_Dúvida
** Quais os relatórios para listar saldo de estoque?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
O módulo de **Estoque** possui alguns relatórios para a listagem de saldos:

  * **CE0919 - Listagem Saldo Físico** \- esse programa permite gerar uma listagem física de saldos em estoque, esse permite a execução em formato texto e planilha, para datas atuais e retroativas;
  * **CE0404 - Listagem Valorização de Estoque** \- esse programa permite listar o saldo em quantidade e valor. Esse programa é executado sempre para o período em aberto, sendo que para listar o saldo em valor é pré-requisito que o médio esteja calculado.
  * **OF0791 - Registro de Inventario -** esse programa apresenta o saldo de estoques existentes que é semelhante ao programa **CE0404** , porém a geração somente poderá ser feita para períodos já fechados em estoque.
