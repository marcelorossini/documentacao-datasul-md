**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi816.p**

## Objetivo

A API tem por objetivo efetuar a criação das entregas nos contratos do fechamento após a alteração do valor líquido do Fechamento Financeiro. As entregas serão selecionados usando FIFO(First In First Out).

## Funcionamento

A API recebe como parâmetro o identificador do fechamento financeiro e os valores líquidos na moeda corrente e do fechamento. É retornada uma tabela temporária com os erros.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi816.p (INPUT pNumIdFechto,

##  INPUT INPUT FRAME {&FRAME-NAME} valTotLiqCorren,

##  INPUT INPUT FRAME {&FRAME-NAME} valTotLiqFechto,

##  OUTPUT TABLE ttErrosRetorno).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttErrosRetorno**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
