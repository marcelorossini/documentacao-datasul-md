# Cross Segmentos - Linha Datasul - FCI - Atualizar a origem do item de acordo com o percentual importado no programa FT0918

25 de junho de 2021 às 13:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida
** Como atualizar a origem do item de acordo com o percentual importado no programa **FT0918 - Ficha Conteúdo Importação?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI) \- Todas as versões

**Solução
** O código de origem do item poderá ser alterado de acordo com o percentual calculado da **FCI - Ficha de Conteúdo Importado** , de acordo com as situações descritas a seguir:

1\. No programa**FT0523 - Geração Automática da FCI** quando a **FCI** é incluída automaticamente, marcando o campo**Atualizar Origem Conforme Valorização** na pasta**Parâmetros.
**

**![1.jpg](../imagens/f4f3194e3bd44447.jpg)
**

2\. No programa**FT0526 - Análise Estrutura Item Importado FCI** quando a **FCI** é incluída manualmente pelo programa**FT0918,** ou então quando o parâmetro**Atualizar Origem Conforme Valorização** do programa**FT0523** não foi marcado no momento do cálculo da valorização, mantendo a origem que o item possuía antes do cálculo.

![2.jpg](../imagens/27c764a8ba5516c8.jpg)

Ao executar uma das situações supracitadas, a origem do item será alterada no programa **CD0147 - Manutenção Itens x Estab Faturamento,** caso neste programa esteja com o campo **Origem** em branco, será validada a informação do campo do mesmo nome no programa **CD0903 - Atualização Itens Faturamento** pasta **Inf Complem.**

**![3.jpg](../imagens/ace0dd5797a01e3b.jpg)**

**![4.jpg](../imagens/5f2e614fe2731057.jpg)**

Se a valorização automática da**FCI** do item estiver sendo realizada para mais de um estabelecimento, no programa **CD0147** validará o código de origem conforme o cadastro - se estiver com o campo **Origem** diferente de branco. Porém, se neste programa estiver em branco, no programa **CD0903** validará a origem do item que tiver o menor percentual gerado, pois este programa é somente para manutenção do item e não faz a validação por estabelecimento.

Caso o mesmo item tenha percentuais de conteúdo de importação diferenciados em outros estabelecimentos sugerimos o cadastro no programa **CD0147** , vinculando o código de origem de acordo com o item x estabelecimento, para desta forma não gerar inconsistências no momento da emissão da nota fiscal.
