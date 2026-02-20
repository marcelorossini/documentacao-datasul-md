**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi809.p**

## Objetivo

A API tem por objetivo realizar o encontro de contas do processo de fechamento financeiro.

## Funcionamento

Segue abaixo um exemplo:

RUN ggp/ggapi809.p(INPUT TABLE ttEncontroContas,

OUTPUT TABLE ttTitulosEnvolvido,

OUTPUT TABLE ttErrosRetorno).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttEncontroContas**| **Tabela temporária para Encontro de Contas**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Número ID Fechamento| Sim|
 _codContrato_|  CHARACTER| X(20)| Código do Contrato| Sim|
 _datEfetivar_|  DATA| 99/99/9999| Data da Eetivação| Sim|
 _logSimulacao_|  LÓGICO| Sim/Não| Simulação ?| Não|

**ttTitulosEnvolvido**| **Tabela temporária Titulos Envolvidos no Encontro Contas**| **Saída**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdnFornec_|  INTEIRO| >>>>>>>>9| Código do Fornecedor| Não|
 _codEstabel_|  CHARACTER| x(5)| Código do Estabelecimento| Não|
 _codEspec_|  CHARACTER| x(3)| Código da Espécie| Não|
 _codSerie_|  CHARACTER| x(5)| Código da Série| Não|
 _codTitAp_|  CHARACTER| x(16)| Código do Título| Não|
 _Parcela_|  CHARACTER| x(2)| Parcela| Não|
 _vlSaldoOrig_|  DECIMAL| >>>,>>>,>>9.99| Valor do Saldo Original| Não|
 _vlSaldoAtu_|  DECIMAL| >>>,>>>,>>9.99| Valor do Saldo Atual| Não|

**ttErrosRetorno**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
