# Cross Segmentos - Linha Datasul - MPD - Data Última Venda para o Cliente

22 de outubro de 2021 às 17:46

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:55 min**
**
**Dúvida**
**Como obter a informação da**Data da Última Venda efetuada para o Cliente**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões**
**
**Solução
** O Sistema atualmente não grava em um Campo específico a informação da **Data da Última Venda efetuada para o Cliente** por tratar-se de uma informação dinâmica que está se modificando com muita rapidez. Desta forma, quando deseja-se buscar esta informação é feita uma pesquisa no Banco de Dados da seguinte forma e sequência:

  * Busca a data de implantação do emitente,
  * Em seguida busca a data do último Título gravado na Tabela de Estatísticas e a considera se esta data for maior que a anterior,
  * Em seguida busca a data da última Nota Fiscal de Saída não cancelada e a considera, se esta data fora maior que a anterior.
