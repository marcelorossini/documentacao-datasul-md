**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/cap/caapi003.p**

## Objetivo

API para Retornar se a proposta política por desempenho foi aprovada ou não. Esta API foi criada para fazer as validações e o cadastro de propostas por desempenho.

##
Funcionamento

A API irá verificar a matriz de avaliações para a posição do funcionário. Esta verificação é realizada através de uma chamada a API auxiliar CAAPI002.

Após ter verificado a matriz de desempenho para o funcionário, são realizadas verificações entre política de desempenho e o real desempenho do funcionário.

O retorno da API será “OK” ou uma variável do tipo identificador contendo o número do erro.

A sintaxe para a chamada da API é:

run prghur/cap/caapi003.p (input rowid(propost_liber_func),

input propost_liber_func.cdn_empresa,

input propost_liber_func.cdn_estab,

input propost_liber_func.cdn_funcionario,

input propost_liber_func.num_ano_previs_liber_sal,

input propost_liber_func.num_mes_previs_liber_sal,

input propost_liber_func.cdn_motiv_liber_sal,

input (substr(propost_liber_func.cod_livre_2,1,11)),

input (substr(propost_liber_func.cod_livre_2,12,1)),

output v_log_retorno,

output v_idi_erro).

**Retorno**|  O retorno da API será realizado com duas variáveis:**_Variável de retorno da proposta:_** * NO -> não foi aprovada a proposta. * YES -> a proposta foi aprovada.  ** _Variável de Identificador de Erro:_** * 1 -> Desempenho do funcionário não está fechando com o da política. * 2 -> Percentual não se encaixa com o percentual da política. * 3 -> Meses estão abaixo da quantidade mínima informada. * 4 -> A tabela salarial não tem proposta * 0 -> A proposta foi aprovada.
---|---

## Tabelas Temporárias

Não existem tabelas temporárias de comunicação entre programa chamador e API.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
