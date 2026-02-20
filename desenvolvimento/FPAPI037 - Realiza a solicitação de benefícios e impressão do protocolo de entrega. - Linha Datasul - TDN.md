**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi037.p**

## Objetivo

Realiza a solicitação de benefícios e impressão do protocolo de entrega.

## Funcionamento

A API fpapi037 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi037.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-employeeActualBenefits**|  Contém informações dos benefícios atuais dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _benefitCode_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _benefitDescription_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _benefitType_|  Inteiro| 9| Tipo de distribuição do benefício| Sim| 2.10
 _idi_tip_benefic_|  Inteiro| 9| Tipo de benefício| Sim| 2.10
 _val_calcul_efp_|  Decimal| -zzz,zzz,zz9.99| Valor dos benefícios| Não| 2.10
 _qtd_unid_acordo_efp_|  Decimal| >>>>9.999| Quantidade dos benefícios| Não| 2.10
 _cdn_lin_vale_transp_|  Inteiro|  | Código da linha de transporte| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-dependentActualBenefits**|  Contém informações dos benefícios atuais dos dependentes dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _dependentCode_|  Inteiro| zz9| Código do dependente| Sim| 2.10
 _benefitCode_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _benefitDescription_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _benefitType_|  Inteiro| 9| Tipo de distribuição do benefício| Sim| 2.10
 _idi_tip_benefic_|  Inteiro| 9| Tipo de benefício| Sim| 2.10
 _val_calcul_efp_|  Decimal| -zzz,zzz,zz9.99| Valor dos benefícios| Não| 2.10
 _qtd_unid_acordo_efp_|  Decimal| >>>>9.999| Quantidade dos benefícios| Não| 2.10
 _cdn_lin_vale_transp_|  Inteiro|  | Código da linha de transporte| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-employeeAvaliableBenefits**|  Contém informações dos benefícios disponíveis para solicitação dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _benefitCode_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _benefitDescription_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _benefitType_|  Inteiro| 9| Tipo de distribuição do benefício| Sim| 2.10
 _idi_tip_benefic_|  Inteiro| 9| Tipo de benefício| Sim| 2.10
 _val_calcul_efp_|  Decimal| -zzz,zzz,zz9.99| Valor dos benefícios| Não| 2.10
 _qtd_unid_acordo_efp_|  Decimal| >>>>9.999| Quantidade dos benefícios| Não| 2.10
 _cdn_lin_vale_transp_|  Inteiro|  | Código da linha de transporte| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-dependentAvaliableBenefits**|  Contém informações dos benefícios disponíveis para solicitação dos dependentes dos colaboradores.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _dependentCode_|  Inteiro| zz9| Código do dependente| Sim| 2.10
 _benefitCode_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _benefitDescription_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _benefitType_|  Inteiro| 9| Tipo de distribuição do benefício| Sim| 2.10
 _idi_tip_benefic_|  Inteiro| 9| Tipo de benefício| Sim| 2.10
 _val_calcul_efp_|  Decimal| -zzz,zzz,zz9.99| Valor dos benefícios| Não| 2.10
 _qtd_unid_acordo_efp_|  Decimal| >>>>9.999| Quantidade dos benefícios| Não| 2.10
 _cdn_lin_vale_transp_|  Inteiro|  | Código da linha de transporte| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-histor_benefic**|  Histórico dos benefícios| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _cdn_beneficio_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _cdn_depend_func_|  Inteiro| zz9| Código do dependente| Sim| 2.10
 _qtd_unid_acordo_efp_|  Decimal| >>>>9.999| Quantidade dos benefícios| Não| 2.10
 _val_calcul_efp_|  Decimal| -zzz,zzz,zz9.99| Valor do benefício| Não| 2.10
 _num_ano_refer_fp_|  Inteiro| 9999| Ano de referência| Não| 2.10
 _num_mes_lote_movto_benefic_|  Inteiro| 99| Mês de referência| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-lin_vale_transp**|  Contém informações das linhas de transporte.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _cdn_lin_vale_transp_|  Inteiro| >>>>9| Código da Linha| Sim| 2.10
 _cod_lin_transp_|  Caracter| x(5)| Código da Linha caracter| Sim| 2.10
 _des_lin_transp_|  Caracter| x(30)| Descrição da linha| Sim| 2.10
 _nom_munpio_orig_lin_transp_|  Caracter| x(20)| Origem| Sim| 2.10
 _val_tarifa_transp_|  Decimal| >>,>>>,>>9.99| Valor Tarifa| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Contém código e descrição do erro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| Zz9| Código do erro| Sim| 2.10
 _Description_|  Caracter| X(60)| Descrição do erro| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_benefit**|  Benefícios| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _company_|  Inteiro| zz9| Empresa| Sim| 2.10
 _site_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _Employee_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _Code_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _Description_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _Prestador_|  Caracter| x(15)| Nome do prestador de serviço| Sim| 2.10
 _Numberofdependents_|  Inteiro| zz9| Quantidade de dependentes| Sim| 2.10
 _Quantity_|  Decimal| >>>>9.999| Quantidade do benefício| Sim| 2.10
 _num_value_|  Decimal| -zzz,zzz,zz9.99| Valor do benefício| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_benefit2**|  Benefícios Auxiliares| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _Description_|  Caracter| x(30)| Descrição do benefício| Sim| 2.10
 _Type_|  Inteiro| 9| Tipo Benefício| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-linha-funcionario**|  Linhas de transporte dos funcionários| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_empresa_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _cdn_estab_|  Inteiro| zz9| Estabelecimento| Sim| 2.10
 _cdn_funcionario_|  Inteiro| zzzzzzz9| Matrícula| Sim| 2.10
 _cdn_beneficio_|  Inteiro| >>9| Código do benefício| Sim| 2.10
 _cdn_lin_vale_transp_|  Inteiro| >>>>9| Código da Linha| Sim| 2.10

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### procedure pi-tt-lin_vale_transp

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-tt-lin_vale_transp in h-handle(output table tt-lin_vale_transp).
**Descrição**|  O método retornará a simulação do cálculo de férias de um colaborador.
**| **Parâmetros**| **Descrição**
**| **tt-lin_vale_transp**|  Linhas de transporte da empresa.
**Retorno**|  Temp-table **tt-lin_vale_transp** populada.

### procedure pi-listEmployeeActualBenefits

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-listEmployeeActualBenefits in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-employeeActualBenefits, output table tt-linha-funcionario, output table tt-erro).
**Descrição**|  O método retornará uma lista dos benefícios atuais dos colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-employeeActualBenefits**tt-linha-funcionario**tt-erro**|  EmpresaEstabelecimentoMatrículaTemp-table com os benefícios atuais dos colaboradoresTemp-table com as linhas de transportes dos colaboradoresErros do processo.
**Retorno**|  Temp-table **tt-erro, tt-employeeActualBenefits, tt-linha-funcionario** populadas.

### procedure pi-listDependentsActualBenefits

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-listDependentsActualBenefits in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-dependentActualBenefits, output table tt-erro).
**Descrição**|  O método retornará uma lista dos benefícios atuais dos dependentes dos colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-dependentActualBenefits**tt-erro**|  Código da empresa do colaboradorCódigo do estabelecimento do colaboradorCódigo de matrícula do colaboradorTemp-table com os benefícios atuais dos dependentes dos colaboradoresErros do processo
**Retorno**|  Temp-tables **tt-dependentActualBenefits** e **tt-erro** populadas.

### procedure pi-listEmployeeAvaliableBenefits

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-listEmployeeAvaliableBenefits in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-employeeAvaliableBenefits, output table for tt-erro).
**Descrição**|  O método retornará os benefícios disponíveis para os colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-employeeAvaliableBenefits**tt-erro**|  Código da empresa do colaborador.Código do estabelecimento do colaborador.Código de matrícula do colaborador.Temp-table com os benefícios disponíveis para os colaboradoresErros do processo.
**Retorno**|  Temp-tables **tt-employeeAvaliableBenefits** e **tt-erro** populadas.

### procedure pi-listDependentsAvaliableBenefits

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-listDependentsAvaliableBenefits in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, output table tt-dependentAvaliableBenefits, output table for tt-erro).
**Descrição**|  O método retornará os benefícios disponíveis para os colaboradores.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**tt-dependentAvaliableBenefits**tt-erro**|  Código da empresa do colaborador.Código do estabelecimento do colaborador.Código de matrícula do colaborador.Temp-table com os benefícios disponíveis para dependentes dos colaboradoresErros do processo.
**Retorno**|  Temp-tables **tt-dependentAvaliableBenefits** e **tt-erro** populadas.

### procedure pi_print_benefic

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi_print_benefic in h-handle(input p_cdn_empresa, input p_cdn_estab, input p_cdn_funcionario, input p_cdn_beneficio, input p_num_ano_refer, input p_num_mes_refer, output table tt_benefit, output table tt-erro).
**Descrição**|  O método retornará os dados para impressão do protocolo de entrega dos benefícios.
**| **Parâmetros**| **Descrição**
**| **p_cdn_empresa**p_cdn_estab**p_cdn_funcionario**p_cdn_beneficio**p_num_ano_refer**p_num_mes_refer**tt_benefit**tt-erro**|  Código da empresa do colaborador.Código do estabelecimento do colaborador.Código de matrícula do colaborador.Código do benefícioAno de referênciaMês de referênciaTemp-table com os dados do protocoloErros do processo.
**Retorno**|  Temp-tables **tt_benefit** e **tt-erro** populadas.

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
