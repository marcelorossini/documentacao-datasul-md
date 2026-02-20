**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi051.p**

## Objetivo

Retornar o cadastro de níveis de cargo.

## Funcionamento

A API fpapi051 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi051.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-niv_cargo**|  Contém os níveis do cargo| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_niv_cargo_|  Inteiro| >>9| Nível| Sim| 2.10
 _nom_reduz_niv_cargo_|  Caracter| x(06)| Nome Reduzido Nível| Não| 2.10
 _nom_complet_niv_cargo_|  Caracter| x(40)| Nome Completo Nível| Não| 2.10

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

### procedure pi-niv_cargo

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-niv_cargo in h-handle(output table tt-niv_cargo, output table tt-erro).
**Descrição**|  O método retornará o cadastro dos planos de lotação.
**| **Parâmetros**| **Descrição**
**| **tt-niv_cargo**tt-erro**|  Temp-table com os níveis do cargoErros do processo.
**Retorno**|  Temp-tables **tt-niv_cargo** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existem Níveis de cargo cadastrados!"

**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
