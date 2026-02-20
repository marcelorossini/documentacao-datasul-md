**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi805.p**

## Objetivo

A API tem por objetivo a atualização dos impostos e complementos do contrato do fechamento.

## Funcionamento

A API ggapi805 é executada para calculo dos valores totais da programação de pagamento, bem como, as pendências fiscais. Recebe como parâmetro o Id do contrato do fechamento.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi805.p (INPUT p-num-id-fechto-contrat,

##  OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
