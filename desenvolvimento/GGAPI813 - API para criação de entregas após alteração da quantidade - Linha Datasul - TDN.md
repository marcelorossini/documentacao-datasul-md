**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi813.p**

**
**

## Objetivo

A API tem por objetivo criar entregas do fechamento após alteração da quantidade.

**
**

## Funcionamento

A API recebe como parâmetro uma tabela temporária com o item que está sendo alterado e executa a ggapi801, para relacionar os contratos e suas entregas ao fechamento financeiro.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi813.p (INPUT TABLE ttFechaItem,

##  OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

ttParamFechaContrat| **Tabela temporária dos Contratos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Id Fechamento| Sim|
 _numIdFechtoItem_|  INTEIRO| >>>>>>>>9| Id Item Fechamento| Sim|
 _codItem_|  CHARACTER| X(16)| Código do item| Sim|
 _descItem_|  CHARACTER| X(40)| Descrição item| Sim|
 _referencia_|  CHARACTER| X(25)| Referencia item| Sim|
 _qtdAFixar_|  DECIMAL| ">>>,>>>,>>9"| Quantidade a Fixar| Sim|
 _qtdAProg_|  DECIMAL| ">>>,>>>,>>9"| Quantidade a Programar Pagamento| Sim|
 _desUn_|  CHARACTER| X(10)| Unidade de Medida| Sim|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
