**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi028.p**

## Objetivo

Realiza a exportação das informações dos cargos do banco de dados.

## Funcionamento

A API fpapi028 deve ser executada de forma persistente.

run prghur/fpp/fpapi028.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-Position**|  Contém informações dos cargos| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _codePosition_|  Inteiro| Zzzz9| Código do cargo| Sim| 2.10
 _descriptionPosition_|  Caracter| X(36)| Descrição do cargo| Sim| 2.10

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

### procedure piPosition

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piPosition in h-handle(output table tt-Position, output table tt-erro).
**Descrição**|  O método retornará o cadastro de cargos.
**| **Parâmetros**| **Descrição**
**| **tt-Position**tt-erro**|  Temp-table com o cadastro de cargosErros do processo.
**Retorno**|  Temp-tables **tt-erro** e **tt-Position** populadas.As mensagens possíveis para este método são:"Não existem cargos básicos cadastrados!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
