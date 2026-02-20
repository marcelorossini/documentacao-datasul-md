**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi117.p**

**
**

## Objetivo

A API tem por objetivo gerar movimentos no estoque referente à diferenças para as notas fiscais de entrada de transferência, devolução de cliente, retorno de remessa de terceiros que possuírem diferença de pesagem e/ou desconto de classificação.

**

## Funcionamento

A API recebe como parâmetro o rowid do registro de item da nota fiscal do recebimento, a sequncia do movimento que deverá ser copiado e a sequencia do ultimo movimento para incrementar.

A sintaxe para a chamada da API é:

run ggp/ggapi117.p (input ROWID(item-doc-est), input i-mov-aux, input-output i-seq-movto).
---

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
