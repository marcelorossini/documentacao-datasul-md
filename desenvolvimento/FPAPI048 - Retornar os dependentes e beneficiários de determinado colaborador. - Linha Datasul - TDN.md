**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi048.p**

## Objetivo

Retornar os dependentes e beneficiários de determinado colaborador.

## Funcionamento

A API fpapi048 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi048.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-bnfciar_palim**|  Contém os beneficiários de um colaborador| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro | zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro | zzzzzzz9| Matrícula| Sim| 2.10
 _cdn_bnfciar_palim_|  Inteiro | z9| Beneficiário| Sim| 2.10
 _nom_pessoa_fisic_|  Caracter | x(40)| Nome| Sim| 2.10
 _dat_comunic_judic_|  Data | 99/99/9999| Data Comunicação Judicial| Sim| 2.10
 _cod_pais_|  Caracter| x(3)| País| Sim| 2.10
 _cod_id_feder_|  Caracter| x(20)| ID Federal| Não| 2.10
 _processo_|  Caracter| x(20)| Processo| Não| 2.10
 _oficio_|  Caracter| x(20)| Ofício| Não| 2.10
 _idi_sit_palim_|  Inteiro| 99| Situação pensão| Sim| 2.10
 _idi_forma_pagto_bnfciar_palim_|  Inteiro| 99| Forma Pagamento| Sim| 2.10
 _cdn_banco_|  Inteiro| zz9| Banco| Não| 2.10
 _cdn_agenc_bcia_|  Inteiro| zzz9| Agência| Não| 2.10
 _cdn_forma_pagto_bco_|  Inteiro| 99| Forma Pagamento Banco| Não| 2.10
 _cdn_cta_corren_|  Inteiro| 999999999| Conta corrente| Não| 2.10
 _cod_digito_cta_corren_|  Caracter| x(2)| Dígito conta corrente| Não| 2.10
 _idi_tip_calc_palim_normal_|  Inteiro| 9| Tipo Cálculo Pensão| Sim| 2.10
 _idi_tip_base_calc_palim_normal_|  Inteiro| 9| Tipo Base Cálculo Normal| Sim| 2.10
 _idi_tip_calc_palim_ferias_|  Inteiro| 9| Tipo Cálculo Pensão Férias| Sim| 2.10
 _idi_tip_base_calc_palim_ferias_|  Inteiro| 9| Tipo Base Cálculo Férias| Sim| 2.10
 _idi_tip_calc_palim_13o_|  Inteiro| 9| Tipo Cálculo Pensão 13| Sim| 2.10
 _idi_tip_base_calc_palim_13º_|  Inteiro| 9| Tipo Base Cálculo 13| Sim| 2.10
 _idi_tip_calc_palim_ppr_|  Inteiro| 9| Tipo Cálculo Pensão PPR| Sim| 2.10
 _idi_tip_base_calc_palim_ppr_|  Inteiro| 9| Tipo Base Cálculo PPR| Sim| 2.10
 _cod_unid_federac_rh_|  Caracter| x(04)| UF| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-depend_func**|  Contém os dependentes de um colaborador| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| zz9| Empresa| Sim| 2.10
 _cdn_estab_|  Inteiro | zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro | zzzzzzz9| Matrícula| Sim| 2.10
 _cdn_depend_func_|  Inteiro| zz9| Dependente| Sim| 2.10
 _nom_depend_func_|  Caracter| x(40)| Nome| Sim| 2.10
 _dat_nascimento_|  Data| 99/99/9999| Data Nascimento| Sim| 2.10
 _idi_grau_depen_func_|  Inteiro| 99| Grau Dependência| Sim| 2.10
 _incide_ir_|  Lógico| Yes/no| Incide Imposto de Renda| Sim| 2.10
 _incide_sf_|  Lógico| Yes/no| Incide Salário Família| Sim| 2.10
 _cod_id_feder_|  Caracter| x(20)| Id Federal| Não| 2.10
 _nome_mae_depend_|  Caracter| X(40)| Nome da mãe do dependente| Não| 2.10
 _nom_cidad_nasc_depend_|  Caracter| x(25)| Cidade nascimento| Não| 2.10
 _cod_pais_nasc_|  Caracter| x(3) | País Nascimento| Não| 2.10
 _cod_unid_federac_nasc_|  Caracter| x(4) | UF Nascimento| Não| 2.10
 _idi_estado_saude_depend_|  Inteiro| 99| Estado de Saúde| Sim| 2.10
 _cdn_tip_invdez_depend_func_|  Inteiro| 99| Tipo Invalidez| Não| 2.10
 _log_comprov_freq_dia_|  Lógico| Yes/no| Comprovante Frequência em Dia| Sim| 2.10
 _dat_apres_comprov_freq_|  Data| 99/99/9999| Data Apresentação Comprovante Frequência| Não| 2.10
 _log_gera_estabil_func_|  Lógico| Yes/no| Gera Estabilidade| Sim| 2.10
 _cdn_motiv_estabil_func_|  Inteiro| >9| Motivo Estabilidade| Não| 2.10
 _nom_cartor_reg_depend_|  Caracter| x(40)| Cartório| Não| 2.10
 _cod_cgc_cartor_|  Caracter| 99.999.999/9999-99| C.G.C. Cartório| Não| 2.10
 _cod_folha_anot_depend_|  Caracter| x(05)| Folha| Não| 2.10
 _cod_livro_anot_depend_|  Caracter| x(05)| Livro| Não| 2.10
 _num_reg_certid_depend_|  Inteiro| zzzzzz9| Registro| Não| 2.10
 _dat_certid_nasc_depend_|  Data| 99/99/9999| Data Certidão Nascimento| Não| 2.10
 _dat_entr_certid_nasc_|  Data| 99/99/9999| Entrega Carteira| Não| 2.10
 _idi_sexo_|  Inteiro| 99| Sexo| Sim| 2.10
 _log_estudan_|  Lógico| Yes/no| Estudante| Sim| 2.10
 _log_emite_alerta_depend_|  Lógico| Yes/no| Emite Alerta| Sim| 2.10
 _idi_sit_salfam_|  Inteiro| 99| Situação Salário Família| Sim| 2.10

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

### procedure pi-beneficiario

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-beneficiario in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-bnfciar_palim, output table tt-erro).
**Descrição**|  O método retornará os dependentes dos colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-bnfciar_palim**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com os beneficiáriosErros do processo.
**Retorno**|  Temp-tables **tt-depend_func** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe beneficiários cadastrados para o funcionário!"

### procedure pi-dependente

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-dependente in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-depend_func, output table tt-erro).
**Descrição**|  O método retornará os dependentes dos colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-depend_func**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com os dependentesErros do processo.
**Retorno**|  Temp-tables **tt-depend_func** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existe dependentes cadastrados para o funcionário!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
