**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi802.p**

**

## Objetivo

A API tem por objetivo buscar nos contratos as fixações com quantidade disponível a pagar em caso de programação de pagamento e caso de fixação de preço, sugere a fixação conforme a quantidade a fixar informada no contrato para o fechamento com base nos componentes e suas tabelas de preço.

**

## Funcionamento

A API recebe como parâmetro o ID do contrato do fechamento e a partir do tipo do fechamento (programação de pagamento ou fixação de preço) e das quantidades a programar pagamento e fixar preço do contrato vincula no fechamento as fixações de preços já efetuadas no contrato e, para a quantidade a fixar, sugere a fixação com base nas tabelas de preços dos componentes.

Quando o fechamento financeiro for do tipo Programação Pagamento será executada a API “ggapi805” para calculo dos valores totais da programação de pagamento, bem como as pendências fiscais.

A sintaxe para a chamada da API é:

run ggp/ggapi802.p (input p-num-id-fechto-contrat, output table ttErrosIntegracao).
---

**

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**

**ttErrosIntegracao**| **Entrada/Saída**
---|---
Tabela Temporária de Erros| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**numMensagem**|  Inteiro| >>>>,>>9| Número do Erro| Não|
**tipoMensagem**|  Inteiro| >9| Tipo Mensagem (1-Erro, 2-Advertência, 3-Pergunta, 4-Informação)| Não|
**desMsgErro**|  Character| X(60)| Mensagem Erro| Não|
**desMsgAjuda**|  Character| X(2000)| Mensagem Ajuda| Não|

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
