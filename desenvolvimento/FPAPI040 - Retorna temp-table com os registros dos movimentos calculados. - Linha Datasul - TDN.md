**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi040.p**

## Objetivo

Retorna temp-table com os registros dos movimentos calculados.

## Funcionamento

A API fpapi040 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi040.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-movto-calcul-func**|  Contém os registros dos movimentos calculados dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _paymentType_|  Inteiro| 99| Tipo Folha| Sim| 2.10
 _paymentSequence_|  Inteiro| 9| Número Parcela| Sim| 2.10
 _eventCode_|  Caracter| x(03)| Código do evento| Sim| 2.10
 _eventDescription_|  Caracter| x(30)| Descrição do evento| Sim| 2.10
 _amountReference_|  Decimal| zzzzz9.999| Quantidade| Sim| 2.10
 _eventValue_|  Decimal| -zzz,zzz,zz9.99| Valor| Sim| 2.10
 _BaseValue_|  Decimal| zzz,zzz,zz9.99| Base informada| Sim| 2.10
 _Identification_|  Inteiro| 99| Identificação| Sim| 2.10
 _movementType_|  Inteiro| 99| Unidade| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-ultima-habilit-calc**|  Contém informações da última habilitação de cálculo disponível para consulta.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _ano_refer_|  Inteiro| 9999| Ano Folha| Sim| 2.10
 _mes_refer_|  Inteiro| 99| Mês Folha| Sim| 2.10
 _qti_parc_habilit_calc_fp_|  Inteiro| 9| Número Parcela| Sim| 2.10
 _idi_tip_fp_|  Inteiro| 99| Tipo Folha| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-movimentosCalculados**|  Contém os registros dos movimentos calculados dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _paymentType_|  Inteiro| 99| Tipo Folha| Sim| 2.10
 _paymentSequence_|  Inteiro| 9| Número Parcela| Sim| 2.10
 _eventCode_|  Caracter| x(03)| Código do evento| Sim| 2.10
 _eventDescription_|  Caracter| x(30)| Descrição do evento| Sim| 2.10
 _amountReference_|  Decimal| zzzzz9.999| Quantidade| Sim| 2.10
 _eventValue_|  Decimal| -zzz,zzz,zz9.99| Valor| Sim| 2.10
 _BaseValue_|  Decimal| zzz,zzz,zz9.99| Base informada| Sim| 2.10
 _Identification_|  Inteiro| 99| Identificação| Sim| 2.10
 _movementType_|  Inteiro| 99| Unidade| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Contém código e descrição do erro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| Zz9| Código do erro| Sim| 2.10
 _Description_|  Caracter| X(60)| Descrição do erro| Sim| 2.10

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**
**

**Método Básico**

### procedure pi-loadPaymentByEmployee

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-loadPaymentByEmployee in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, input p_idi_tip_fp, input p_qti_parc, input p_num_mes_refer_fp, input p_num_ano_refer_fp, output table tt-movto-calcul-func, output table tt-erro).
**Descrição**|  O método retornará os movimentos calculados de um colaborador.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**p_idi_tip_fp**p_qti_parc**p_num_mes_refer_fp**p_num_ano_refer_fp**tt-movto-calcul-func**tt-erro**|  EmpresaEstabelecimentoMatrículaTipo FolhaParcelaMês referênciaAno referênciaTemp-table com os movimentos calculadosErros do processo.
**Retorno**|  Temp-table **tt-movto-calcul-func e** **tt-erro** populadas.As mensagens possíveis para este método são:"Não existe cálculo para estes parâmetros!"

### procedure pi-ultimaHabilitacaoCalculo

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-ultimaHabilitacaoCalculo in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-ultima-habilit-calc, output table tt-erro).
**Descrição**|  O método retornará a última habilitação de cálculo disponível para consulta.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-ultima-habilit-calc**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com os dados da última habilitação de cálculo disponívelErros do processo.
**Retorno**|  Temp-table **tt-erro e tt-ultima-habilit-calc** populadas.As mensagens possíveis para este método são:"Não existe cálculo para estes parâmetros!"

### procedure pi-movimentoscalculados

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-movimentoscalculados in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, input p_idi_tip_fp, input p_qti_parc, input p_ano, input p_mes, output table tt-movimentoscalculados, output table tt-erro).
**Descrição**|  O método retornará os últimos movimentos calculados de um colaborador, disponíveis para consulta.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**p_idi_tip_fp**p_qti_parc**p_ano**p_mes**tt-movimentoscalculados**tt-erro**|  EmpresaEstabelecimentoMatrículaTipo FolhaParcelaAno referênciaMês referênciaTemp-table com os movimentos calculadosErros do processo.
**Retorno**|  Temp-tables **tt-movimentoscalculados** e **tt-erro** populadas.As mensagens possíveis para este método são:"Não existe cálculo para estes parâmetros!"

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
