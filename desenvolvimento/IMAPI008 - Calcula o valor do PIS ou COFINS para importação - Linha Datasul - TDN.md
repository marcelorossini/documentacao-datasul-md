# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  imp/imapi008.p

**Objetivo:** calcular o valor do PIS ou COFINS.

**Considerações Gerais:**

Esta API irá receber o handle da tabela que contém a despesa do imposto (PIS ou COFINS) que deverá receber o valor calculado.

Internamente, esta api verifica se o código da despesa que está sendo passada é referente ao PIS ou COFINS, e caso não for retorna “NOK”em seu RETURN-VALUE, e não calcula nenhum valor.

Para cada imposto serão verificados parâmetros diferentes e serão utilizadas alíquotas e bases de cálculos diferentes, sendo que as outras despesas do mapa é que servirão de base para calcular o valor do PIS ou COFINS.

Como o mapa contendo as despesas pode ter 2 origens, o handle da tabela passada para a API, somente pode ser das tabelas cotacao-item-cex, tt-ordens-totais (corresponde ao desp-cot-ordem, porém com alguns valores já pré-calculados, utilizado no im0091.i1) ou tt-parametros-imp (corresponde a cotacao-item-cex internamenteem algumas BOsde COMEX).

Quando a tabela base for a cotacao-item-cex, o terceiro e o quarto parâmetro serão passados como zero, pois referem-se ao código do grupo de ordens e o mapa da cotação, informações utilizada somente no caso de busca das despesas quando estas vierem da tabela desp-cot-ordem.

Sendo assim, os parâmetros passados para a API devem ser conforme abaixo.

**Exemplo 1:**

**RUN imp/imapi008.p (INPUT BUFFER cotacao-item-cex:HANDLE,**

**INPUT i-cod-despesa-pis-cofins,**

**INPUT 0,**

**INPUT 0,**

**OUTPUT de-valor-despesa).**

**Exemplo 2:**

**RUN imp/imapi008.p (INPUT BUFFER tt-ordens-totais:HANDLE,**

**INPUT i-cod-despesa-pis-cofins,**

**INPUT i-cod-agrup,**

**INPUT i-mapa-ordem,**

**OUTPUT de-valor-despesa).**

\- Como esta api não depende de procedimentos anteriores, não será feita nenhuma validação, apenas será verificada a integridade da base, e como entende-se que se a base não estiver íntegra, o problema é na base de dados, não será tratado nenhum tipo de erro. Porém se a base não estiver íntegra, será retornado “NOK” no RETURN-VALUE, desta api.

**Parâmetros de Entrada/Saída**

**

**input p-table-handle:** parâmetro com o handle da tabela tomada como base para buscar as despesas do mapa.

**Input p-cod-despesa-pis-cofins:** parâmetro com o código da despesa alterada, esta deve ser a despesa referente ao PIS ou ao COFINS.

**Input p-cod-agrup:** parâmetro com o código do agrupamento de ordens (quando o handle da tabela passada no primeiro parâmetro for da cotacao-item-cex, passar zero neste parâmetro).

**Input p-mapa-ordem:** parâmetro com o código do mapa de cotação para importação (quando o handle da tabela passada no primeiro parâmetro for da cotacao-item-cex, passar zero neste parâmetro).

**Output p-de-valor-desp:** parâmetro que retorna o valor da despesa (PIS ou COFINS).

**Atributo**| **Tipo**| **Formato**| **Valor Inicial**| **Obrigatório**
---|---|---|---|---
p-table-handle| Handle|  | Não| Sim
p-cod-despesa-pis-cofins| Like desp-imp.cod-desp| Like desp-imp.cod-desp| Não| Sim
p-cod-agrup| like cot-ordem.cod-agrup| like cot-ordem.cod-agrup| Não| Sim
p-mapa-ordem| Like cot-ordem.mapa-ordem| Like cot-ordem.mapa-ordem| Não| Sim
p-de-valor-desp| Like desp-imp.val-desp| Like desp-imp.val-desp| Não| Sim

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
