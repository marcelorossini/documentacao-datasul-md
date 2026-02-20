**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prghur/fpp/fpapi081.p

## Objetivo

Retornar todos os estabelecimentos disponíveis através de Segurança por Estabelecimento, para todos os usuários.

## Funcionamento

A API/BO

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as informações necessárias.

A sintaxe para a chamada da API/BO é:

A api somente poderá ser executada em modo persistente.

A sintaxe para executar a API/BO em modo persistente é:

run prghur/fpp/fpapi068 persistent set h-handle.

run pi_usuar_segur_estab in h-handle ( output table tt_usuar_segur_estab).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias
[code]

[/code]

**Temp table: tt_usuar_segur_estab**

**Descrição do Campo**| **Campo**| **Formato**
---|---|---
Usuário| Cod_usuario| X(12)
Empresa| Cdn_empresa| X(3)
Estabelecimento| Cdn_estab| X(5)
[code]

[/code]

**Parâmetros utilizados pela API:**

Não se aplica

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

pi_usuar_segur_estab

**Método Básico**

pi_usuar_segur_estab – retorna a relação de usuários com a empresa/estabelecimento que os mesmos tem acesso.

###### **Método Negócio**

Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
