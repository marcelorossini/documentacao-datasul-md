**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi810.p**

## Objetivo

A API tem por objetivo retornar a cotação do pagamento, retornar a cotação do Fechamento, converter o valor na moeda do pagamento.

## Funcionamento

A API tem métodos separados para retornar cotação utilizada no fechamento e para converter valor conforme cotação do fechamento. A API deve ser rodada de forma persistente, conforme exemplo abaixo:

RUN ggp/ggapi810.p PERSISTENT SET h-ggapi810.

E os métodos são acessados a partir da variável handle.

## Tabelas Temporárias

Não há.

## Métodos

**Método Básico**

### piRetornaCotacaoPagtoFechto

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Retornar a cotação utilizada no pagamento do processo de fechamento financeiro
**| **Parâmetros**| **Descrição**
**| **pCodEstabel**| **Código de Estabelecimento**
**| **pNumIdTitulo**| **Num ID Título (Tipo Normal)**
**| **pCodRefer**| **Código da Referencia (Para as Antecipações)**
**| **pDatTransac**| **Data Transação / Pagamento**
**| **pMoedaTit**| **Moeda do Título**
**| **pMoedaLiquid**| **Moeda da Liquidação**
**| **pValCotacao**| **Valor da Cotação**
**| **pUtzCotacGraos**| **Indica se foi encontrado Pagamento no grãos e se deve utilizar a cotação que estiver retornando**
**Retorno**|  Retornar o valor da cotação e um valor lógico indicando se dever utilizar a cotação

### piConverteValorMoedaFechto

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Converte o valor na moeda do fechamento
**| **Parâmetros**| **Descrição**
**| **pMoedaOrigem**| **Moeda Origem**
**| **pValorOrigem**| **Valor a ser Convertido**
**| **pMoedaDestino**| **Moeda Destino**
**| **pNumIDFechto**| **Numero ID do Fechamento Financeiro**
**| **pValorDestino**| **Valor convertido**
**Retorno**|  Retornar o valor convertido

### piBuscaCotacaoFechto

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Buscar a cotação do fechamento
**| **Parâmetros**| **Descrição**
**| **pTipo**| **
**| **pNumIDFechto**| **Num ID Fechamento Financeiro**
**| **pMoeda**| **Código da Moeda**
**| **pCotacao**| **Cotação**
**Retorno**|  Retornar a cotação

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
