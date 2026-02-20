# Cross Segmentos - Linha Datasul - MCE - Erro ao reabrir o período no Estoque CE0413

17 de outubro de 2022 às 14:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:05:50 min** _
_
**Ocorrência**
Ao executar o programa **CE0413 - Reabertura de Período** ocorre o erro 3.455 - **Reabertura de períodos não foi completada**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
O erro **3.455 Reabertura de períodos não foi completada** ocorre devido a etapa de fechamento de período não ser essa, ou seja, médio já esta calculado ou o período não esteja fechado.

**Solução**
Nessa situação recomendamos que seja verificado o tipo de fechamento através do programa **CE0101 - Parâmetros de Estoque** e conforme o mesmo, validar a sequencia de datas de fechamento:

  * sendo **Fechamento Único** , observe as datas de fechamento na própria pasta **Fechamento** desse programa **CE0101** ;
  * sendo Fechamento **Por Estabelecimento** , acesse o programa **CD0611 - Estabelecimento Estoque** , posicione no estabelecimento em questão e consulte a pasta **Medio** , nesse também tem as datas de fechamento.
