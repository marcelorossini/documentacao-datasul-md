**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/dsp/dsapi001.p**


## Objetivo

Verificar quais empresas o usuário tem acesso.

**Obs**.: Esta API é para utilização interna do produto Datasul e não está preparada para acesso externo.


## Funcionamento

A API/BO

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as informações necessárias.


A sintaxe para executar a API/BO em modo persistente é:

run prghur/dsp/dsapi001.p persistent set h-handle ( input v_cod_usuario, output table for tt-acesso-mdw ).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.


## Tabelas Temporárias


**Temp table: tt-acesso-mdw**

**Descrição do Campo**| **Campo**
---|---
Código da Empresa| cdn_empresa
Código do Usuário| cod_usuario

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:


**Método Básico**

Não há método básico disponível nesta api.


**Método Negócio**

Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
