**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi035.p**

## Objetivo

Realiza a exportação das situações de afastamento.

## Funcionamento

A API fpapi035 deve ser executada de forma persistente.

run prghur/fpp/fpapi035.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-EmployeeSituation**|  Contém informações das situações de afastamento| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _codeEmployeeSituation_|  Inteiro| Z9| Código da situação de afastamento| Sim| 2.10
 _descriptionEmployeeSituation_|  Caracter| X(30)| Descrição da situação de afastamento| Sim| 2.10
 _situationTypeEmployeeSituation_|  Inteiro| 99| Significado da situação| Sim| 2.10
 _situationMeaning_|  Caracter| X(40)| Descrição do significado da situação| Sim| 2.10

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

### procedure piEmployeeSituation

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piEmployeeSituation in h-handle(output table tt-EmployeeSituation, output table tt-erro).
**Descrição**|  O método retornará o cadastro de situações de afastamento.
**| **Parâmetros**| **Descrição**
**| **tt-EmployeeSituation**tt-erro**|  Temp-table com o cadastro de situações de afastamentoErros do processo.
**Retorno**|  Temp-tables **tt-erro** e **tt-EmployeeSituation** populadas.As mensagens possíveis para este método são:"Não existem situações cadastradas!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
