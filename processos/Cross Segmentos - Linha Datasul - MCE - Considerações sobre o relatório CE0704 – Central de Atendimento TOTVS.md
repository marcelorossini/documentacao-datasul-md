# Cross Segmentos - Linha Datasul - MCE - Considerações sobre o relatório CE0704

29 de setembro de 2025 às 13:50

**![time.png](./imagens/3a32b7fb9b0318da.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais as considerações gerais sobre o relatório**CE0704 - Listagem Variação Inventário**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Quando o item possuir apenas uma contagem cadastrada no programa **CE0712 - Digitação Inventário** ao emitir o relatório **CE0704** , o campo **primeira contagem** na opção de parâmetros deverá estar marcado para que o mesmo gere a variação do inventário apenas pela primeira contagem.

Quando no programa **CE0101 - Manutenção Parâmetros Estoque** o campo **considera inventário** estiver parametrizado por **saldo** e o relatório **CE0704** estiver com o parâmetro **primeira contagem** desmarcado, a variação apresentada será zero.

Quando no programa **CE0101** o campo **considera inventário** estiver parametrizado por **contagem** e o relatório **CE0704** estiver com o parâmetro**primeira contagem** desmarcado, se o item possuir apenas uma contagem este item será impresso no relatório com uma variação.

**Importante
** Antes de calcular o médio do período que está sendo feito o inventário, o relatório **CE0704** apresenta valor apenas como uma prévia, utilizando o último preço médio conhecido do item. Com isso, quando um item ainda não possui registro de preço médio em meses anteriores, poderá ser considerado um dos preços gerenciais ou até mesmo ficar zerado, até que exista preço médio no período em questão.
