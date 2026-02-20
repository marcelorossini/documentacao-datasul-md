**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/cap/caapi009.p**

## Objetivo

Calcula o salário proposto ao funcionário com arredondamento definido pelo usuário. Via parâmetro são enviados os salários propostos para o funcionário e a quantidade de casas decimais para arredondamento e retornado o salário proposto arredondado.

## Funcionamento

A API irá receber o salário proposto a ser arredondado e a quantidade de casas decimais para tal arredondamento.

O retorno da API será o valor proposto arredondado.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run prghur/cap/caapi009.p (input v_val_sal_proposto,

input v_qti_arredondamento,

output v_val_salario_arredondado).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).
---|---

## Tabelas Temporárias

Não são utilizadas tabelas temporárias. Apenas variáveis de entrada e saída conforme descrito a seguir:

**Variável**| **Descrição**| **Entrada/Saída**
---|---|---
v_val_sal_proposto| Contém o valor do salário proposto ao funcionário que deverá ser arredondado.| Entrada
v_qti_arredondamento| Contém a quantidade de casas decimais a serem utilizadas no arredondamento.| Entrada
v_val_salario_arredondado| Contém o retorno do valor arredondado com a quantidade de casas decimais utilizadas no arredondamento.| Saída

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
