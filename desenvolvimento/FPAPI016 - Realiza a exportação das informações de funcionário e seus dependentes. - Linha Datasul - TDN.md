**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi016.p**

## Objetivo

Realiza a exportação das informações de funcionário e seus dependentes.

## Funcionamento

A API fpapi016 deve ser executada de forma persistente.

run prghur/fpp/fpapi016.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-Employee**|  Contém informações dos funcionários| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _Registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _employeeName_|  Caracter| X(40)| Nome do funcionário| Sim| 2.10
 _employeeImage_|  Caracter| X(30)| Endereço do diretório, onde se encontra hospedada uma imagem do funcionário| Não| 2.10
 _professionalRegistrationNumber_|  Caracter| X(10)| Código da carteira de trabalho do funcionário| Não| 2.10
 _professionalRegistrationSerie_|  Caracter| x(08)| Série da carteira de trabalho do funcionário| Não| 2.10
 _employeeBankAccount_|  Integer| Zz9| Código do banco para depósito, do funcionário| Não| 2.10
 _employeeBanckAccountAgency_|  Integer| zzz9| Código da agência bancária para depósito, do funcionário| Não| 2.10
 _employeeAccountNumber_|  Integer| 999999999| Conta bancária do funcionário| Não| 2.10
 _employeeAccountDigit_|  Caracter| x(2)| Dígito da conta bancária do funcionário| Não| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-dependents**|  Contém informações sobre os dependentes dos funcionários| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _siteCode_|  Inteiro| Zz9| Código do estabelecimento| Sim| 2.10
 _Registry_|  Inteiro| Zzzzzzz9| Código de matrícula do funcionário| Sim| 2.10
 _dependentCode_|  Inteiro| Zz9| Código do dependente| Sim| 2.10
 _dependentName_|  Caracter| X(40)| Nome do dependente| Sim| 2.10
 _dependentRelationType_|  Inteiro| 99| Grau de dependência do dependente para com o funcionário| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Contém código e descrição do erro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| Zz9| Código do erro| Sim| 2.10
 _Description_|  Caracter| X(60)| Descrição do erro| Sim| 2.10

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

### procedure piEmployee

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piEmployee in h-handle(output table tt-Employee, output table tt-dependents, output table tt-erro).
**Descrição**|  O método retornará o cadastro de funcionários e dependentes.
**| **Parâmetros**| **Descrição**
**| **tt-Employee**tt-dependents**tt-erro**|  Temp-table com o cadastro de funcionáriosTemp table com o cadastro de dependentesErros do processo.
**Retorno**|  Temp-tables **tt-erro,** **tt-Employee e** **tt-dependents** populadas.As mensagens possíveis para este método são:"Não existe usuário cadastrado para este colaborador!""Não existem funcionários cadastrados!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
