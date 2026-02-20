**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi801.p**

## Objetivo

A API tem por objetivo dar manutenção para inclusão, alteração e eliminação de contratos no fechamento financeiro.

## Funcionamento

A API é executada para relacionar os contratos e suas entregas ao fechamento financeiro. Se a tabela temporária ttParamFechaContratEnt referente as entregas estiver populada as mesma serão consideradas, caso contrário será feito FIFO (first in, first out) nas entregas disponíveis dos contratos conforme a quantidade passada na tabela temporária ttParamFechaContrat. Caso o fechamento não for uma simulação serão alocadas as quantidades nos contratos, fixações e nas entregas.

Quando o fechamento financeiro for do tipo Programação Pagamento será executado a API ggapi805 para calculo dos valores totais da programação de pagamento, bem como, as pendências fiscais.

A sintaxe para a chamada da API é:

RUN ggp/ggapi801.p (INPUT tt-gg-fecha.num-id-fechto,

INPUT-OUTPUT TABLE ttParamFechaContrat,

INPUT-OUTPUT TABLE ttParamFechaContratEnt,

OUTPUT TABLE ttErrosRetorno).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

ttParamFechaContrat| **Tabela temporária dos Contratos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIDFechtoContrat_|  INTEIRO| >>>>>>>>9| Id Fechamento| Sim|
 _cdnEmpresa_|  CHARACTER| x(03)| Empresa| Sim|
 _codContrat_|  CHARACTER| x(20)| Número Contrato| Sim|
 _codItem_|  CHARACTER| x(16)| Código Item| Sim|
 _qtdaFixac_|  DECIMAL| >>>,>>>,>>9| Quantidade a Fixar| Sim|
 _qtdaProg_|  DECIMAL| >>>,>>>,>>9| Quantidade a Programa Pagamento| Sim|
 _datCotac_|  DATE| 99/99/9999| Data da Cotação| Não|
 _valCotac_|  DECIMAL| >>>,>>>,>>9.99999999| Cotação| Não|

ttParamFechaContratEnt| **Tabela temporária dos Contratos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIDFechtoContratEnt_|  INTEIRO| >>>>>>>>9| Id Fechamento| Sim|
 _cdnEmpresa_|  CHARACTER| x(03)| Empresa| Sim|
 _codContrat_|  CHARACTER| x(20)| Número Contrato| Sim|
 _numSeq_|  INTEGER| >>9| Código Item| Sim|
 _qtdaProg_|  DECIMAL| >>>,>>>,>>9| Quantidade a Programa Pagamento| Sim|

**ttErrosRetorno**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

Essa tabela temporária é utilizada em tempo de execução, os erros são passados para ttErrosRetorno e retornada ao programa que executou essa API.

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
