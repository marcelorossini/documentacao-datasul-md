**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi053.p**

## Objetivo

Retornar o histórico de adicionais e provisões dos colaboradores.

## Funcionamento

A API fpapi053 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi053.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-adc_ferias**|  Contém os adicionais de férias| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _num_ano_|  Inteiro| 9999| Ano| Sim| 2.10
 _num_mes_|  Inteiro| 99| Mês| Sim| 2.10
 _qtd_adc_hrs_ferias_|  Decimal| z,zz9.999| Quantidade| Sim| 2.10
 _val_adc_val_ferias_|  Decimal| zzz,zzz,zz9.99| Valor| Sim| 2.10
 _val_adc_ferias_corrig_|  Decimal| zzz,zzz,zz9.99| Valor corrigido| Sim| 2.10
 _percent_|  Decimal| zzz,zzz,zz9.99| Percentual| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-adc_13**|  Contém os adicionais de décimo terceiro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _num_ano_|  Inteiro| 9999| Ano| Sim| 2.10
 _num_mes_|  Inteiro| 99| Mês| Sim| 2.10
 _qtd_adc_hrs_13o_|  Decimal| z,zz9.999| Quantidade| Sim| 2.10
 _val_adc_val_13o_|  Decimal| zzz,zzz,zz9.99| Valor| Sim| 2.10
 _val_adc_13o_corrig_|  Decimal| zzz,zzz,zz9.99| Valor corrigido| Sim| 2.10
 _percent_|  Decimal| zzz,zzz,zz9.99| Percentual| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-prov_ferias**|  Contém as provisões de férias| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _qtd_dias_provis_ferias_provndo_|  Decimal| zz9.99| Dias Provisão Férias| Não| 2.10
 _horas_|  Decimal| z,zz9.999| Horas| Não| 2.10
 _valor_|  Decimal| zzz,zzz,zz9.99| Valor| Não| 2.10
 _vlrcr_|  Decimal| zzz,zzz,zz9.99| Valor Corrigido| Não| 2.10
 _val_provis_ferias_period_aber_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada Férias| Não| 2.10
 _val_provis_acum_13o_ferias_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada 13| Não| 2.10
 _val_provis_ferias_dobro_|  Decimal| zzz,zzz,zz9.99| Provisão Férias em Dobro| Não| 2.10
 _val_provis_acum_inss_ferias_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada INSS| Não| 2.10
 _val_provis_acum_fgts_ferias_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada FGTS| Não| 2.10
 _val_provis_acum_pis_ferias_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada PIS| Não| 2.10
 _valor_tot_|  Decimal| zzz,zzz,zz9.99| Valor Total| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-prov_13**|  Contém as provisões de décimo terceiro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _qti_avos_13o_salario_|  Inteiro| Z9| Avos 13º Salário| Sim| 2.10
 _horas_|  Decimal| z,zz9.999| Horas| Não| 2.10
 _valor_|  Decimal| zzz,zzz,zz9.99| Valor| Não| 2.10
 _vlrcr_|  Decimal| zzz,zzz,zz9.99| Valor Corrigido| Não| 2.10
 _val_provis_13o_afast_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada Afastamento| Não| 2.10
 _val_provis_acum_13o_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada 13| Não| 2.10
 _val_provis_acum_inss_13o_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada INSS| Não| 2.10
 _val_provis_acum_fgts_13o_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada FGTS| Não| 2.10
 _val_provis_acum_pis_13o_|  Decimal| zzz,zzz,zz9.99| Provisão Acumulada PIS| Não| 2.10
 _valor_tot_|  Decimal| zzz,zzz,zz9.99| Valor Total| Não| 2.10
 _qti_avos_fgts_13º_|  Inteiro| Z9| Avos FGTS 13 Afastamento| Não| 2.10
 _media_dias_prov_|  Caracter| x(100)| Média dias provisão| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Contém código e descrição do erro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| Zz9| Código do erro| Sim| 2.10
 _Description_|  Caracter| X(60)| Descrição do erro| Sim| 2.10

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### procedure pi-adc_ferias

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-adc_ferias in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, input p_ano_refer, output table tt-adc_ferias, output table tt-erro).
**Descrição**|  O método retornará os adicionais de férias.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**p_ano_refer**tt-adc_ferias**tt-erro**|  EmpresaEstabelecimentoMatrículaAnoTemp-table com os adicionais de fériasErros do processo.
**Retorno**|  Temp-tables **tt-adc_ferias** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe adicional de férias para esse funcionário!"

### procedure pi-adc_13

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-adc_13 in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, input p_ano_refer, output table tt-adc_13, output table tt-erro).
**Descrição**|  O método retornará os adicionais de décimo terceiro.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**p_ano_refer**tt-adc_ferias**tt-erro**|  EmpresaEstabelecimentoMatrículaAnoTemp-table com os adicionais de décimo terceiroErros do processo.
**Retorno**|  Temp-tables **tt-adc_13** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe adicional de 13o salário para esse funcionário!"

### procedure pi-prov_ferias

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-prov_ferias in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-prov_ferias, output table tt-erro).
**Descrição**|  O método retornará os adicionais de décimo terceiro.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-prov_ferias**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com as provisões de fériasErros do processo.
**Retorno**|  Temp-tables **tt-prov_ferias** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe provisionamento de férias para esse funcionário!"

### procedure pi-prov_13

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-prov_13 in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-prov_13, output table tt-erro).
**Descrição**|  O método retornará os adicionais de décimo terceiro.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-prov_13**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com as provisões de décimo terceiroErros do processo.
**Retorno**|  Temp-tables **tt-prov_13** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe provisionamento de 13o salário para esse funcionário!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
