**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi029.p**

## Objetivo

Realiza a exportação das classes de ponto do banco de dados.

## Funcionamento

A API fpapi029 deve ser executada de forma persistente.

run prghur/fpp/fpapi029.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-TimeAttendanceClass**|  Contém informações das classes de ponto| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _codeTimeAttendanceClass_|  Inteiro| Zz9| Código da classe de ponto| Sim| 2.10
 _descriptionTimeAttendanceClass_|  Caracter| X(30)| Descrição da classe de ponto| Sim| 2.10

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

### procedure piTimeAttendanceClass

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piTimeAttendanceClass in h-handle(output table tt-TimeAttendanceClass, output table tt-erro).
**Descrição**|  O método retornará o cadastro de classes de ponto.
**| **Parâmetros**| **Descrição**
**| **tt-TimeAttendanceClass**tt-erro**|  Temp-table com o cadastro de classes de pontoErros do processo.
**Retorno**|  Temp-tables **tt-erro** e **tt-TimeAttendanceClass** populadas.As mensagens possíveis para este método são:"Não existem categorias de ponto cadastradas!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
