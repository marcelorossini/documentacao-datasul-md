**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi814.p**

## Objetivo

A API tem por objetivo efetuar Aprovações, Revisão e Cancelamentos do Fechamento Financeiro Originação Grãos.

## Funcionamento

A API recebe como parâmetro um identificador informando se é para efetuar aprovação, revisão (margem ou pagamento) ou cancelamento.

A sintaxe para a chamada da API é:

##  RUN ggp/ggapi814.p (INPUT TABLE ttAprovFechto,

##  INPUT pTipoAcao

##  INPUT pAcao

##  INPUT pDataAcao,

##  INPUT pEditJustificativa,

##  OUTPUT TABLE ttErrosRetorno).

##

pTipoAcao = 3 Aprov Margem, 6 Aprov Pagto ou 9 Cancelamento.

pAcao = 1 Aprovar, 2 Revisar ou 3 cancelar.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

ttAprovFechto| **Tabela temporária dos Contratos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Id Fechamento| Sim|
 _numFechto_|  INTEIRO| >>>>>>>>9| Id Item Fechamento| Sim|
 _numRevis_|  INTEIRO| X(16)| Código do item| Sim|
 _idiSitFechto_|  INTEIRO| X(40)| Descrição item| Sim|
 _codContrato_|  CHARACTER| X(20)| Referencia item| Sim|
 _valMargem_|  DECIMAL| ->>>,>>>,>>9.99| Valor da Margem| Sim|
 _valTaxas_|  DECIMAL| ->>>,>>>,>>9.99| Valor das Taxas| Sim|
 _valAmort_|  DECIMAL| ->>>,>>>,>>9.99| Valor das Amortizações| Sim|
 _valPagtos_|  DECIMAL| ->>>,>>>,>>9.99| Valor dos Pagamentos| Sim|
 _moCodigo_|  INTEGER|  | Código Moeda| Sim|
 _descMoeda_|  CHARACTER| X(20)| Descrição da Moeda| Sim|
 _sigla_|  CHARACTER| X(4)| Sigla da Moeda| Sim|
 _desUn_|  CHARACTER| X(20)| Unidade de medida| Sim|
 _numTradeSlip_|  INTEIRO| >>>>>>>>9| Número Trade Slip| Sim|
 _situacao_|  CHARACTER| ">>>,>>>,>>9"| Quantidade a Fixar| Sim|
 _lWarrant_|  LOGICO| Yes/no| Quantidade a Programar Pagamento| Sim|
 _lWarNaoVinc_|  LOGICO| Yes/no| Unidade de Medida| Sim|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
