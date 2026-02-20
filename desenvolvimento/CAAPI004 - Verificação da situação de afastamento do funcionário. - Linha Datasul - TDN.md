**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/cap/caapi004.p**

## Objetivo

Efetua a Verificação da situação de afastamento do funcionário, com base nas informações enviadas através de parâmetros (dados do funcionário, data de início da situação).

##
Funcionamento

A API irá verificar se o funcionário se encontra em situação após a data informada no programa chamador.

Se o funcionário se encontrar em situação de afastamento, a API irá verificar se esta situação impede propostas, como mostrado a seguir:

Tipo Proposta 1 (Evolução): Será verificado se o campo “Impede Proposta Evolução” está marcado.

Tipo Proposta 2 (Manual): Será verificado se o campo “Impede Proposta Manual” está marcado.

Tipo Proposta 3 (Meta): Será verificado se o campo “Impede Proposta Meta” está marcado.

Tipo Proposta 4 (Tabelada): Será verificado se o campo “Impede Proposta Tabelada” está marcado.

O retorno da API será a descrição do afastamento quando o funcionário estiver afastado e o sistema parametrizado como acima.

A sintaxe para a chamada da API é:

run prghur/cap/caapi004.p (input func_cargo_salario.cdn_empresa,

input func_cargo_salario.cdn_estab,

input func_cargo_salario.cdn_funcionario,

input date(v_num_mes, 1, v_num_ano),

input 3 /* Tipo Proposta: Matriz Meta* / ,

output v_des_afast).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta, turma criada) e NOK (execução com problemas).O retorno da API será um variável contendo a descrição do afastamento quando o funcionário estiver afastado e o sistema parametrizado como acima.
---|---

## Tabelas Temporárias

Não são utilizadas tabelas temporárias nesta API.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
