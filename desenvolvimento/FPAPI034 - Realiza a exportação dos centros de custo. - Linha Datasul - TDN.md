**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi034.p**

## Objetivo

Realiza a exportação dos centros de custo.

## Funcionamento

A API fpapi034 deve ser executada de forma persistente.

run prghur/fpp/fpapi034.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-CostCenter**|  Contém informações dos centros de custo| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _companyCode_|  Inteiro| Zz9| Código da empresa| Sim| 2.10
 _codeCostCenter_|  Caracter| X(08)| Código do centro de custo| Sim| 2.10
 _descriptionCostCenter_|  Caracter| X(40)| Descrição do centro de custo| Sim| 2.10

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

### procedure piCostCenter

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piCostCenter in h-handle(output table tt-CostCenter, output table tt-erro).
**Descrição**|  O método retornará o cadastro de centros de custo.
**| **Parâmetros**| **Descrição**
**| **tt-CostCenter**tt-erro**|  Temp-table com o cadastro de centros de custoErros do processo.
**Retorno**|  Temp-tables **tt-erro** e **tt-CostCenter** populadas.As mensagens possíveis para este método são:"Não existem centros de custo cadastrados!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
