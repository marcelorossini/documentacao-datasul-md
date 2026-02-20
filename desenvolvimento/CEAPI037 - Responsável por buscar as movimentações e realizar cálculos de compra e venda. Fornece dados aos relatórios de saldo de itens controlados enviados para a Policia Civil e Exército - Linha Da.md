# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **cep/ceapi037.p**

## Considerações Gerais

**

**Objetivo**

Realizar a busca das movimentações e calcular as quantidades de compra e venda. Fornece dados aos relatórios de saldo de itens controlados enviados para a Policia Civil e Exército.

**Funcionamento**

A API está dividida em 3 procedures distintas conforme segue:

  * BuscaMovimentos = Contabiliza os movimentos de estoque do item controlado dentro do período e estabelecimento informados, dividindo os valores conforme a espécie do documento. Esta procedure receberá como parâmetro passado como INPUT os seguintes campos: código do item, data inicial, data final, código do estabelecimento, tipo (1 – Policia Federal, 2 – Exército) e retornará por meio de OUTPUT a contabilização do saldo utilizado disponível, saldo de outras entradas e saldo de outras saídas.


  * CalculaCompras = contabiliza os movimentos de estoque do item controlado dentro do período e estabelecimento informados, sendo considerados somente movimentos cuja natureza de operação inicie por “1”, “2” ou “3”. Esta procedure receberá como parâmetro os seguintes campos: código do item, data inicial, data final, código do estabelecimento, tipo (1 – Policia Federal, 2 – Exército) e retornará por meio de OUTPUT a tabela tt-docto e o valor contabilizado como outras saídas (movimento de saída de estoque e espécie de documento diferente de REQ.


  * CalculaVendas: contabiliza as notas fiscais do item controlado dentro do período e estabelecimento informados, sendo consideradas somente notas fiscais cuja natureza de operação inicie por “5”, “6” ou “7”. Esta procedure receberá como parâmetro passado como INPUT os seguintes campos: código do item, data inicial, data final, código do estabelecimento, tipo (1 – Policia Federal, 2 – Exército) e retornará por meio de OUTPUT a tabela tt-docto e o valor contabilizado como outras saídas (notas fiscais cuja a natureza de operação não seja de emitir duplicata, não seja de entrega futura ou não atualize estatística.


Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

RUN cep/ceapi037.p PERSISTENT SET h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-docto**| **Entrada/Saída**
---|---
Contém os campos para se fazer a seleção dos registros na API| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**data**|  date| 99/99/9999| Data do documento| Não|
**nr-docto**|  char| Padrão| Número do documento| Não|
**qtd**|  dec| Padrão| Quantidade| Sim|
**c-item**|  character| Padrão| Item| Não|
**cgc**|  character| Padrão| CNPJ emitente| Não|
**endereco**|  character| Padrão| Endereço emitente| Não|
**cidade**|  character| Padrão| Cidade emitente| Não|
**uf**|  character| Padrão| Estado emitente| Não|
**razao-social**|  character| Padrão| Nome emitente| Não|
**cgc-trans**|  character| Padrão| CNPJ transportador| Não|
**endereco-trans**|  character| Padrão| Endereço transportador| Não|
**cidade-trans**|  character| Padrão| Cidade transportador| Não|
**razao-social-trans**|  character| Padrão| Nome transportador| Não|
**row-docto**|  rowid| Padrão| Rowid| Não|

## Método Básico

**calculaSaldo**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN calculaSaldo IN h-handle (INPUT <character>, INPUT <date>, INPUT <character>, OUTPUT <decimal>).
**Descrição**|  Retorna o saldo disponível
**Parâmetros**| **Descrição**
**c-item**|  Item
**| **dt-corte**|  Data de corte
**| **c-estab**|  Estabelecimento
**| **d-saldo-calculado-disp**|  Saldo disponível
**Retorno**|  O método irar retornar o saldo disponível

**buscaMovimentos**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN buscaMovimentos in h-info(INPUT <character>, INPUT <date>, INPUT <date> , INPUT <character>, INPUT <inteiro>, OUTPUT <decimal>, OUTPUT <decimal>, OUTPUT <decimal>).
**Descrição**|  Retorna os movimentos feitos nos itens em seus estabelecimentos
**Parâmetros**| **Descrição**
**c-item**|  Item
**| **dt-ini**|  Data inicial
**| **dt-fim**|  Data final
**| **c-estab**|  Estabelecimento
**| **i-tipo**|  Tipo: 1 - Policia Federal | 2 - Exército
**| **d-saldo-utilizado-disp**|  Quantidade disponivel
**| **d-outras-entradas**|  Quantidade disponível entrada
**| **d-outras-saidas**|  Quantidade disponível saída
**Retorno**|  O método irá retornar o saldo dos movimentos realizados para os itens em seus estabelecimentos

**calculaCompras**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN calculaCompras IN h-handle (INPUT <character>, INPUT <date>, INPUT <date>, INPUT <character>, INPUT <inteiro>,  OUTPUT TABLE tt-docto, OUTPUT <decimal>, OUTPUT <decimal>).
**Descrição**|  Retorna as compras feitas dos itens para cada estabelecimento
**Parâmetros**| **Descrição**
**c-item**|  Item
**| **da-data-ini**|  Data inicial
**| **da-data-fim**|  Data fim
**| **c-estab**|  Estabelecimento
**| **i-tipo**|  Tipo: 1 – Policia Civil | 2 - Exército
**| **tt-docto**|  Temp-table tt-docto
**| **de-ent-outras**|  Quantidade disponível entrada
**| **de-sai-outras**|  Quantidade disponível saída
**Retorno**|  O método busca as compras feitas dos itens para cada estabelecimento

**calculaVendas**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN calculaVendas IN h-handle (INPUT <character>, INPUT <date>, INPUT <date>, INPUT <character>, INPUT <inteiro>,  OUTPUT TABLE tt-docto, OUTPUT <decimal>).
**Descrição**|  Retorna as vendas feitas dos itens para cada estabelecimento
**Parâmetros**| **Descrição**
**c-item**|  Item
**| **da-data-ini**|  Data inicial
**| **da-data-fim**|  Data fim
**| **c-estab**|  Estabelecimento
**| **i-tipo**|  Tipo: 1 – Policia Civil | 2 - Exército
**| **tt-docto**|  Temp-table tt-docto
**| **de-sai-outras**|  Quantidade disponível saída
**Retorno**|  O método busca as vendas feitas dos itens para cada estabelecimento

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
