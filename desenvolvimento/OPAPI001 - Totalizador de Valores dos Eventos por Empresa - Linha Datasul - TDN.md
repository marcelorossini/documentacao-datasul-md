**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prghur/opp/opapi001.p

## Objetivo

Efetua o cálculo dos valores previstos nas planilhas orçamentárias, totalizados por empresa.

**
**

## Funcionamento

A API irá verificar todas as quantidades orçadas nas planilhas orçamentárias e os valores previamente calculados para estas planilhas.

Serão verificadas as movimentações e os eventos orçamentários, totalizando todos os valores por empresa/ evento; ou seja, através desta a API será possível o retorno do valor total previsto para salários dentro de determinada empresa, ou ainda, o valor total previsto para horas extras dentro de determinada empresa, etc.

A sintaxe para a chamada da API é:

run prghur/opp/opapi001.p (input table tt-input-opapi001,

input-output table tt-dados,

output table tt-output-opapi001).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta, turma criada) e NOK (execução com problemas).Os motivos para não execução do totalizador de valores são especificados na temp-table tt-output-opapi001.As mensagens possíveis para esta API são:| Código Msg| Texto
---|---
001| Código da API incorreto.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-input-opapi001**|  Contém o código de versão da API e os parâmetros de seleção das planilhas orçamentárias a serem consideradas no totalizador.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod-versao-integracao_|  _Integer_|  _999_|  _Código da Versão de Integração da API_|  _Sim_|  _2.09_
 _cdn_empresa_|  _< conforme dicionário>_| _< conforme dicionário>_| _Empresa da planilha orçamentária (planilha_orcto.cdn_empresa)_| _Sim_|  _2.09_
 _cdn_cenar_orcto_|  _< conforme dicionário>_| _< conforme dicionário>_| _Cenário da planilha orçamentária (planilha_orcto.cdn_cenar)_| _Sim_|  _2.09_
 _cdn_vers_planilha_|  _< conforme dicionário>_| _< conforme dicionário>_| _Versão da planilha orçamentária (planilha_orcto.cdn_cenar)_| _Sim_|  _2.09_
 _cod_rh_ccusto_ini_|  _< conforme dicionário>_| _< conforme dicionário>_| _Centro de Custo Inicial da seleção da planilha orçamentária (planilha_orcto.cod_rh_ccusto)_| _Sim_|  _2.09_
 _cod_rh_ccusto_fim_|  _< conforme dicionário>_| _< conforme dicionário>_| _Centro de Custo Final da seleção da planilha orçamentária (planilha_orcto.cod_rh_ccusto)_| _Sim_|  _2.09_
 _cdn_estab_ini_|  _< conforme dicionário>_| _< conforme dicionário>_| _Estabelecimento Inicial da seleção da planilha orçamentária (planilha_orcto.cdn_estab)_| _Sim_|  _2.09_
 _cdn_estab_fim_|  _< conforme dicionário>_| _< conforme dicionário>_| _Estabelecimento Final da seleção da planilha orçamentária (planilha_orcto.cdn_estab)_| _Sim_|  _2.09_
 _cod_unid_lotac_ini_|  _< conforme dicionário>_| _< conforme dicionário>_| _Unidade de Lotação Inicial da seleção da planilha orçamentária (planilha_orcto.cod_unid_lotac)_| _Sim_|  _2.09_
 _cod_unid_lotac_fim_|  _< conforme dicionário>_| _< conforme dicionário>_| _Centro de Custo Final da seleção da planilha orçamentária (planilha_orcto.cod_unid_lotac)_| _Sim_|  _2.09_
 _num_pos_ini_|  _Integer_|  _99_|  _Número da posição correspondente ao primeiro mês a ser considerado_|  _Sim_|  _2.09_
 _num_pos_fim_|  _Integer_|  _99_|  _Número da posição correspondente ao último mês a ser considerado_|  _Sim_|  _2.09_

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-dados**|  Temp-table de erros encontrados nas validações da API| Entrada/ Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_event_orcto_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do Evento Orçamentário a ser totalizado (event_orcto.cdn_event_orcto)_| _Sim_|  _2.09_
 _qti_func_prev_|  _< conforme dicionário>_| _< conforme dicionário>_| _Quantidade total de funcionários previstos por empresa (quadro_planilha_orcto.qti_func_prev)_| _Não_|  _2.09_
 _val_event_orcto_|  _< conforme dicionário>_| _< conforme dicionário>_| _Valor Total previsto para determinado evento por empresa (val_event_orcto.val_event_orcto)_| _Não_|  _2.09_

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-output-opapi001**|  Temp-table de erros encontrados durante o totalizador de valores dos eventos por empresa.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod-erro_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do Erro encontrado ([cad-msgs.cd](<http://cad-msgs.cd>)-msg)_| _Sim_|  _2.09_
 _des_erro_|  _< conforme dicionário>_| _< conforme dicionário>_| _Descrição do Erro encontrado (cad-msgs.texto-msg)_| _Não_|  _2.09_

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
