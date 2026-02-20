**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi030.p**

## Objetivo

Realiza a exportação das jornadas de trabalho e intervalos.

## Funcionamento

A API fpapi030 deve ser executada de forma persistente.

run prghur/fpp/fpapi030.p persistent set h-handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-HoursWork**|  Contém informações das jornadas de trabalho| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _codeHoursWork_|  Inteiro| Zzz9| Código da Jornada| Sim| 2.10
 _descriptionHoursWork_|  Caracter| X(30)| Descrição da jornada| Sim| 2.10
 _initialFirstPeriodHoursWork_|  Inteiro| 999999| Horário de início da jornada| Sim| 2.10
 _endFirstPeriodHoursWork_|  Inteiro| 999999| Horário de fim da jornada| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-HoursInterval**|  Contém informações dos intervalos| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _orderHoursWorkInterval_|  Inteiro| 99| Código da Jornada| Sim| 2.10
 _intervalType_|  Inteiro| 99| Descrição da jornada| Sim| 2.10
 _codeHoursWork_|  Inteiro| Zzz9| Código da Jornada| Sim| 2.10
 _codeHoursInterval_|  Inteiro| Z9| Código do intervalo| Sim| 2.10
 _initialIntervalHoursInterval_|  Inteiro| 999999| Horário de início do intervalo| Sim| 2.10
 _endIntervalHoursInterval_|  Inteiro| 999999| Horário de fim do intervalo| Sim| 2.10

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

### procedure piHoursWork

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure piHoursWork in h-handle(output table tt-HoursWork, output table tt-HoursInterval, output table tt-erro).
**Descrição**|  O método retornará o cadastro de jornadas e intervalos.
**| **Parâmetros**| **Descrição**
**| **tt-HoursWork**tt-HoursInterval**tt-erro**|  Temp-table com o cadastro de jornadasTemp-table com o cadastro de intervalosErros do processo.
**Retorno**|  Temp-tables **tt-erro, tt-HoursInterval** e **tt-HoursWork** populadas.As mensagens possíveis para este método são:"Não existem jornadas cadastradas!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
