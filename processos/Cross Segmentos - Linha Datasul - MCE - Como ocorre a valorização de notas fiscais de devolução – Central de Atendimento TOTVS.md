# Cross Segmentos - Linha Datasul - MCE - Como ocorre a valorização de notas fiscais de devolução

16 de outubro de 2023 às 13:55

_![time.png](./imagens/b1dc5be4ebb13dd6.png)_ Tempo aproximado para leitura:**00:01:00 m**in** _**
**__**
**_**Dúvida**
**Como ocorre a valorização de notas fiscais de devolução?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A **NFD - Nota fiscal de Devolução de Venda** será valorizada com o valor da **NFS - Nota fiscal de Saída** referente a data de saída e estabelecimento informado.

Se não encontrado a nota de saída que é a origem da **NFD** :

  1. Será valorizada ao médio do mês com data igual ou superior a de saída, onde já exista registro de saldo em estoque, tomando como base para pesquisa a tabela **sl-it-per** \- **saldo dos itens no período**. Quando isto ocorrer, a seguinte mensagem será apresentada nas ocorrências do médio:
**NFD** foi valorizada ao médio de, **data do médio utilizado**.
Não foi encontrada nota fiscal de saída respectiva a devolução, o movimento será valorizado ao médio da data informada..


  2. Se não for encontrado registro de saldo no mês referente à data de saída ou superior, a **NFD** será valorizada ao médio do mês. Quando isto ocorrer a seguinte mensagem será apresentada nas ocorrências do médio:
Não foi possível valorizar **NFD** ao médio de saída.
Não foi encontrada nota fiscal de saída respectiva a devolução, e tampouco valor médio para a data informada. Movimento será valorizado ao médio do período.


A **NFD - Nota Fiscal de Devolução de Compras** sempre será valorizada ao preço informado, conforme a **NFE - Nota Fiscal de Entrada** de compras, que essa estiver relacionada. Se não for informada a nota fiscal de entrada, essa devolução será valorizada ao próprio valor informado na devolução.
