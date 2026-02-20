**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **prghur/cap/caapi008.p**

## Objetivo

Foi criada esta API para calcular o valor do item de remuneração quando o funcionário ainda não o possuir. Será usado na consulta de propostas de itens, projeções e finalizações.

## Funcionamento

A API irá calcular o item conforme os parâmetros enviados.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run prghur/cap/caapi008.p (input propost_liber_func.cdn_empresa,

input propost_liber_func.cdn_estab,

input propost_liber_func.cdn_funcionario,

input remun_var.cdn_remun_var,

INPUT v_folha_educnal,

OUTPUT v_val_remun_var_param ,

INPUT-OUTPUT v_qti_unid_remun_var_param ,

INPUT-OUTPUT v_val_base_remun_var_param).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).
---|---

## Tabelas Temporárias

Não são utilizadas tabelas temporárias. Apenas variáveis de entrada e saída conforme descrito a seguir:

**Variável**| **Descrição**| **Entrada/Saída**
---|---|---
v_cdn_empresa | Contém o código da empresa do funcionário| Entrada
v_cdn_estab | Contém o código do estabelecimento do funcionário| Entrada
v_cdn_funcionario | Contém o código da matrícula do funcionário| Entrada
v_cdn_remun_var | Contém o código do item de remuneração a ser calculado| Entrada
v_log_folha_educnal| Contém identificador de utilização da folha educacional| Entrada
v_val_remun_var | Contém o valor encontrado para o item de remuneração| Saída
v_qti_unid_remun_var_param| Contém a quantidade do item de remuneração| Entrada/ Saída
v_val_base_remun_var_param| Contém o valor base do item de remuneração| Entrada/ Saída

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
