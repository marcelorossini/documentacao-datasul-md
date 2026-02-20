**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi032.p**

## Objetivo

Realiza a exportação das turmas de trabalho.

## Funcionamento

A API fpapi032 deve ser executada de forma persistente.

run prghur/fpp/fpapi032.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-WorkGroup**|  Contém informações das turmas de trabalho| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _codeWorkTurn_|  Inteiro| 9999| Código do turno de trabalho| Sim| 2.10
 _codeWorkGroup_|  Inteiro| Z9| Código da turma de trabalho| Sim| 2.10
 _descriptionWorkGroup_|  Caracter| X(30)| Descrição da turma de trabalho| Sim| 2.10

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

### procedure piWorkGroup

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piWorkGroup in h-handle(output table tt-WorkGroup, output table tt-erro).
**Descrição**|  O método retornará o cadastro de turmas de trabalho.
**| **Parâmetros**| **Descrição**
**| **tt-WorkGroup**tt-erro**|  Temp-table com o cadastro de turmas de trabalhoErros do processo.
**Retorno**|  Temp-tables **tt-erro** e **tt-WorkGroup** populadas.As mensagens possíveis para este método são:"Não existem turmas de trabalho cadastradas!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
