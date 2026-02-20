**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/cap/caapi010.p**

## Objetivo

Verificar se o funcionário selecionado se enquadra em pelo menos uma tabela salarial e se possui competitividade. Retornando um parecer “SIM” (yes) ou “NÃO” (no).

## Funcionamento

A API irá receber como parâmetro de entrada o cargo e nível do funcionário, para que seja possível verificar se este se enquadra em no mínimo uma tabela salarial.

O retorno da API será uma variável (tt-tab-sal-competit.log_tab_sal) informando se existe tabela salarial onde o funcionário se enquadra ou não (valores “yes” ou “no”).

E outro retorno será uma variável (tt-tab-sal-competit.log_competit _)_ , retornando se foi encontrada competitividade para o cargo/ nível do funcionário.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run prghur/cap/caapi010.p (input-output table tt-tab-sal-competit).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).
---|---

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-tab-sal-competit**|  Contém as informações de entrada e saída para a API.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdn_cargo_basic_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do Cargo Básico do Funcionário_|  _Sim_|  _2.09_
 _cdn_niv_cargo_|  _< conforme dicionário>_| _< conforme dicionário>_| _Código do Nível Cargo do Funcionário_|  _Sim_|  _2.09_
 _log_competit_|  _Logical_|  _Yes/No_|  _Campo lógico utilizado para retornar ao programa chamador se foi encontrado competitividade_|  _Não_|  _2.09_
 _log_tab_sal_|  _Logical_|  _Yes/No_|  _Campo lógico utilizado para retornar ao programa chamador se foi encontrado tabela salarial_|  _Não_|  _2.09_

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
