**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/fpp/fpapi056.p**

## Objetivo

Retornar as unidades de federação.

## Funcionamento

A API fpapi056 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi056.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-unid_federac**|  Contém as unidades de federação| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod_unid_federac_|  Caracter| x(04)| Código da unidade de federação| Sim| 2.10
 _des_unid_federac_|  Caracter| x(25)| Descrição da unidade de federação| Sim| 2.10
 _cod_pais_|  Caracter| x(3)| Código do Pais| Sim| 2.10

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Contém código e descrição do erro| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Code_|  Inteiro| Zz9| Código do erro| Sim| 2.10
 _Description_|  Caracter| X(60)| Descrição do erro| Sim| 2.10

**
**

**Métodos**

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### procedure pi-unid_federac

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-unid_federac in h-handle(output table tt-unid_federac, output table tt-erro).
**Descrição**|  O método retornará as unidades de federação.
**| **Parâmetros**| **Descrição**
**| **tt-unid_federac**tt-erro**|  Temp-table com as unidades de federaçãoErros do processo.
**Retorno**|  Temp-tables **tt-unid_federac** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existem Unidades de Federação cadastradas!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
