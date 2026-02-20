**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi406.p**

**
**

## Objetivo

A API tem por objetivo retornar a tabela de tarifas para o contrato de armazenagem.

**
**

## Funcionamento

A API recebe o estabelecimento e faz a busca pela tabela de tarifas nos parâmetros grãos por estabelecimento. Caso os parâmetros por estabelecimento não estejam cadastrados, é feita a busca nos parâmetros gerais de armazenagem.

A sintaxe para a chamada da API é:

run ggp/ggapi406.p (input “Estabelecimento”, output “Código Tabela de Tarifas”).
---

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
