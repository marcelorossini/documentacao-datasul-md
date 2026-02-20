**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prghur/frp/frapi004.p

## Objetivo

Api para retornar locais de pagamento de rescisão.

## Funcionamento

A API/BO

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as informações necessárias.

A sintaxe para a chamada da API/BO é:

A api somente poderá ser executada em modo persistente.

A sintaxe para executar a API/BO em modo persistente é:

run prghur/frp/frapi004 persistent set h-handle.

run pi-local-pagto-func in h-handle (Ouput table tt-local-pagto-func).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

**Temp table: tt-local-pagto-func**

**Descrição do Campo**| **Campo**| **Formato**
---|---|---
Nome Local Pagamento| nom_local_pagto| >>>>>>>>>>9
Descrição Local de Pagamento| des_local_pagto_func| X(30)

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

pi-recisao

**Método Básico**

pi-local-pagto-func: retorna locais de pagamento de rescisão.

###### **Método Negócio**

Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
