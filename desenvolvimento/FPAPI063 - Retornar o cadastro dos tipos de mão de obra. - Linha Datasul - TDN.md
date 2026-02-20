**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/fpp/fpapi063.p**

## Objetivo

Retornar o cadastro dos tipos de mão de obra.

## Funcionamento

A API fpapi063 deve ser executada de forma persistente.

Sintaxe para executar a API em modo persistente:

run prghur/fpp/fpapi063.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_tip_mdo**|  Contém o cadastro de tipos de mão de obra| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod_tip_mdo_|  Caracter| x(3)| Código Tipo Mão de Obra| Sim| 2.10
 _des_tip_mdo_|  Caracter| x(20)| Descrição Tipo Mão de Obra| Sim| 2.10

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

### procedure pi-mdo

**Requisito**|  Inexistente.
---|---
**Sintaxe**|  run procedure pi-mdo in h-handle(output table tt_tip_mdo, output table tt-erro).
**Descrição**|  O método retornará o cadastro de tipos de mão de obra.
**| **Parâmetros**| **Descrição**
**| **tt_tip_mdo**tt-erro**|  Temp-table com o cadastro de tipos de mão de obraErros do processo.
**Retorno**|  Temp-tables **tt_vinc_empregat** e**tt-erro** populadas.As mensagens possíveis para este método são:"Não existem Tipos de Mão de Obra cadastrados!"

**
**

**Método Negócio**

### Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
