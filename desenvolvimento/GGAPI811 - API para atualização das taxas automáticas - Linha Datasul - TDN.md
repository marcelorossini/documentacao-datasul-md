**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi811.p**

## Objetivo

A API tem por objetivo atualização das Taxas Automáticas do Contrato do Fechamento.

## Funcionamento

A API recebe como parâmetro uma tabela temporária com o Id do contrato do fechamento e mais os campos lógicos indicando os cálculos que api deve efetuar.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi811.p (INPUT TABLE ttParamFechaContrat,

##  OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

ttParamFechaContrat| **Tabela temporária dos Contratos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIDFechtoContrat_|  INTEIRO| >>>>>>>>9| Id Contrato Fechamento| Sim|
 _logTaxaComponente_|  LOGICAL| Yes/no| Indica se irá calcular as taxas| Sim|
 _logTaxaImpostos_|  LOGICAL| Yes/no| Indica se irá calcular os Impostos| Sim|
 _logTaxaPagtos_|  LOGICAL| Yes/no| Indica se irá calcular os Pagamentos| Sim|
 _logTaxaDiferencaAceit_|  LOGICAL| Yes/no| Indica se irá calcular a Taxa com diferença aceitavel| Sim|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
