**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi817.p**

## Objetivo

A API tem por objetivo verificar os impactos da atualização de uma nota de complemento envolvida em um processo de fixação, seja um processo criado pelo gg1020 (negociação simplificada) ou criado pelo gg8000 (Fechamento Financeiro).

## Funcionamento

A API recebe como parâmetro o rowid da pendência a opção (1 atualização, 2 Desatualização), o histórico e retorna um tabela temporária de erros.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi817.p (INPUT ROWID(gg-pendencia),

##  INPUT 1, /*atualizar*/

##  INPUT "Atualização da Pendência",

##  OUTPUT TABLE tt-erro).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttErrosRetorno**| **Tabela temporária de Erros**| **
---|---|---

_i-sequen_|  INTEIRO| >>>>,>>9| Sequencia do Erro| Não|
---|---|---|---|---|---
 _cd-erro_|  INTEIRO| >>>>,>>9| Código do erro| Não|
 _desc-erro_|  CHARACTER| X(255)| Mensagem Erro| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
