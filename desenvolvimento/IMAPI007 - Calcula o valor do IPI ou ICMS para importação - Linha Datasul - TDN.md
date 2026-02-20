# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  imp/imapi007.p

**Objetivo:** calcular o valor do IPI ou ICMS.

**Considerações Gerais:**

Esta API irá receber o handle da tabela que contém a despesa do imposto (IPI ou ICMS) que deverá receber o valor calculado.

Internamente, a api verifica se o código da despesa que está sendo passada é referente ao IPI ou ICMS, e caso não for retorna “NOK”em seu RETURN-VALUE, e não calcula nenhum valor.

Para cada imposto serão verificados parâmetros diferentes e serão utilizadas alíquotas e bases de cálculos diferentes, sendo que as outras despesas do mapa é que servirão de base para calcular o valor do IPI ou ICMS.

Como o mapa contendo as despesas podem ter 2 origens, o handle da tabela passada para a API, somente pode ser das tabelas cotacao-item-cex, tt-ordens-totais (corresponde ao desp-cot-ordem, porém com alguns valores já pré-calculados, utilizado no im0091.i1) ou tt-parametros-imp (corresponde a cotacao-item-cex internamenteem algumas BOsde COMEX).

Sendo assim, os parâmetros passados para a API devem ser conforme abaixo.

**Exemplo 1:**

**RUN imp/imapi007.p (INPUT BUFFER cotacao-item-cex:HANDLE,**

**INPUT cotacao-item-cex.cod-desp,**

**OUTPUT de-valor-despesa).**

**Exemplo 2:**

**RUN imp/imapi007.p (INPUT BUFFER tt-ordens-totais:HANDLE,**

**INPUT i-cod-desp-alterada,**

**OUTPUT de-valor-despesa).**

\- Como esta api não depende de procedimentos anteriores, não será feita nenhuma validação, apenas será verificada a integridade da base, e como entende-se que se a base não estiver íntegra, o problema é na base de dados, não será tratado nenhum tipo de erro. Porém se a base não estiver íntegra, será retornado “NOK” no RETURN-VALUE, desta api.

**Parâmetros de Entrada/Saída**

**

**input p-table-handle:** parâmetro com o handle da tabela tomada como base para buscar as despesas do mapa.

**Input p-cod-desp-alterada:** parâmetro com o código da despesa alterada.

**Output p-de-valor-desp:** parâmetro que retorna o valor da despesa (IPI ou ICMS).

**Atributo**| **Tipo**| **Formato**| **Valor Inicial**| **Obrigatório**
---|---|---|---|---
p-table-handle| Handle|  | Não| Sim
p-cod-desp-alterada| Like desp-imp.cod-desp| Like desp-imp.cod-desp| Não| Sim
p-de-valor-desp| Like desp-imp.val-desp| Like desp-imp.val-desp| Não| Sim

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
