**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi405.p**

**

## Objetivo

A API tem por objetivo fazer a busca do preço de pauta para os itens.

## Funcionamento

A API recebe os parâmetros e faz a busca conforme o tipo de contrato, inicialmente nos parâmetros de grãos por estabelecimento e, caso não encontre, refaz a busca utilizando os parâmetros gerais de grãos. Na ocasião de não ser possível retornar o preço de pauta com base nos parâmetros gerais, é retornado erro para o programa chamador.

A sintaxe para a chamada da API é:

run ggp/ggapi405.p (input “Estabelecimento”, input “Tipo Contrato (Armazenagem, Originacao ou Venda)”,  input “Item”, input “Referência do Item”, input “Data de Referência”, output “Valor Preço Pauta”, output “Descrição Erro”).
---

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
