**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **cdp/cdapi284.p**

## Objetivo

Esta API será executada geração dos movimentos de Gastos Gerais de Fabricação(movto-ggf) do Manutenção Industrial. Seu objetivo é alterar a cpapi005.p, adicionando a chamada da API de Execução Orçamentária, a fim de verificar se os movimentos de Gastos Gerais de Fabricação (movto-ggf) em questão ultrapassam o valor do orçamento, e se não ultrapassarem empenhar essas movimentações, recebendo os seguintes parâmetros:

##  RUN cdp/cdapi284.p (INPUT TABLE tt-movto-ggf,

##  INPUT 0,

##  OUTPUT c-retorno-integ-bgc,

##  INPUT-OUTPUT tt-erro).

##
Funcionamento

Essa API será executa somente a partir de um ponto específico dentro cpapi005.p e dentro do Browser (b01in569.w) responsável pela eliminação de reporte.

A API irá alimentar informações na tabela tt_xml_input_1 que será envida para api de finanças “prgfin/bgc/bgc700za.py “.

## Definição dos Parâmetros:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _tt-movto-ggf_|  _Temp-Table_|  __| _Temp-Tabela Movto-ggf_|  _Sim_|  _001_
 _i-tipo-trans_|  _Int_|  _Default_|  _Tipo de Transação_|  _Não_|  _001_
 _c-retorno-integ-bgc_|  _Char_|  _Default_|  _Retorno da Integração (OK/NOK)_| _Não_|  _001_

**

## Tabelas Temporárias

Atributos das tabelas temporárias:

**

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-movto-ggf**|  Conterá as informações referente a tabela movto-ggf| Entrada
**tt-erro**|  Conterá os erros ocorridos| Entrada/Saida

**

**Definição Atributos da Tabela Temporária tt-movto-ggf:**

**Obs.: A tt-movto-ggf é uma temp-table like da tabela movto-ggf mais os campos abaixo.**

**Atributo**| **Tipo**| **Formato**| **Descrição**
---|---|---|---
 _cod-versao-integracao_|  _Int_|  _999_|  _Código da versão de integração_
 _rw-movto-ggf_|  _Rowid_|  __| _Rowid da tabela movto-ggf_
cria-ext-ord |  _Log_|  _Default_|  _Cria extensão da Tabela Ordem_
 _lg-recalc-horas_|  _Log_|  _Default_|  _Recalcula horas_
 _rw-mov-orig_|  _Rowid_|  __| _Rowid mov-orig_

Exemplo de definição de “temp-table like” com campos a mais:

def temp-table tt-movto-ggf like movto-ggf

field cod-versao-integracao as integer format "999"

field rw-movto-ggf as rowid

field cria-ext-ord as logical

field lg-recalc-horas as logical

field rw-mov-orig as rowid.

**Definição Atributos da Tabela Temporária tt-erro:**

**Atributo**| **Tipo**| **Formato**| **Descrição**
---|---|---|---
 _i-sequen_|  _Int_|  _Default_|  _Seqüência do Erro_
 _cd-erro_ __| _Int_|  _x(40)_| _Código do Erro_
 _Mensagem_|  _Char_|  _x(255)_| _Descrição da Mensagem de Erro_

## Considerações Gerais:

##

  * Devem ser passadas os parâmetros listados acima, sendo 1 (uma) temp-table de entrada.


  * A temp-table de entrada é passada como parâmetro através do comando**INPUT PARAM TABLE.**


  * A temp-table de entrada e saída é passada como parâmetro através do comando**INPUT-OUTPUT PARAM TABLE.**


Exemplo RUN cdp/cdapi284.p (INPUT TABLE tt-movto-ggf,

INPUT 0,

OUTPUT c-retorno-integ-bgc,

INPUT-OUTPUT tt-erro).

RUN cdp/cdapi284.p (INPUT TABLE tt-movto-ggf,

INPUT 3, /* 3 - Elimina Empenho */

OUTPUT c-retorno-integ-bgc,

INPUT-OUTPUT tt-erro).

  * A API funciona da seguinte forma: Recebe os parâmetros, faz as criticas das mesmas, caso não tenha ocorrido nenhum problema faz o estorno ou a atualização. O primeiro parâmetro passa a temp-table da tabela movto-ggf para que seja feita a leitura dentro desta API. O segundo parâmetro, indica qual a operação que foi feita, com isso sabemos a função que será executa. E o terceiro é o retorno que indicara se a integração foi com sucesso ou não.


  * Essa API será executa pela cpapi005.p (movto-ggf).


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
