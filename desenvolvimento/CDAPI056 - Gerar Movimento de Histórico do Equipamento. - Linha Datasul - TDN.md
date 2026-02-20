**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **cdp/cdapi056.p**

## Objetivo

Esta API será executada pela franquia de finanças. Seu objetivo é realizar a carga inicial referente a movimentação de Materiais (movto-estoq) e Item Requisição (it-requisição), gravando uma temp-table que será utilizado pelo programa de finanças para realizar a carga inicial no módulo de Execução Orçamentária, recebendo os seguintes parâmetros:

## RUN cdp/cdapi056 (INPUT ep-codigo,

##  INPUT dat-movto-ini,

##  INPUT dat-movto-fim,

##  INPUT p_log_req_devol_mater,

##  INPUT p_log_atend_req_mater,

##  INPUT p_log_req_mater).

##
Funcionamento

Essa API será executa pelo programa de finanças.

A API irá alimentar informações na tabela tt_movto_empenh_mat_mi, sendo a mesma definida como “shared”.

Exemplo de definição de temp-table shared:

def shared temp-table tt_movto_empenh_mat_mi no-undo

## Definição dos Parâmetros:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  _Char_|  _> >9_|  _Código Empresa_|  _Não_|  _001_
 _dat-movto-ini_|  _Date_|  _Default_|  _Data Inicial do Movimento_|  _Não_|  _001_
 _dat-movto-fim_|  _Date_|  _Default_|  _Data Final do Movimento_|  _Não_|  _001_
 _p_log_req_devol_mater_|  _Log_|  _Default_|  _Carregar Req/Devol Material_|  _Não_|  _001_
 _p_log_atend_req_mater_|  _Log_|  _Default_|  _Carregar Requisição Atendida_|  _Não_|  _001_
 _p_log_req_mater_|  _Log_|  _Default_|  _Carregar Requisição_|  _Não_|  _001_

**

## Tabelas Temporárias

Atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_movto_empenh_mat_mi**|  Conterá as informações referentes aos movimentos de materiais (movto-estoq) e item requisição (it-requis).|

**

**Definição Atributos da Tabela Temporária Rowerrors:**

**Atributo**| **Tipo**| **Formato**| **Descrição**
---|---|---|---
 _ttv_num_trans_estoq_|  _Int_|  _- >>>,>>>,>>9_|  _Numero Transação Estoque_
 _ttv_rec_orig_movto_empenh_|  _Recid_|  _> >>>>>9_|  _Recid da Origem de movimento do Empenho_
 _ttv_rec_id_movto_|  _Recid_|  _> >>>>>9_|  _Recid do movimento_
 _tta_num_orig_movto_empenh_|  _Int_|  _> 9_|  _Numero da origem do movimento_
 _ttv_cod_pedido_|  _Char_|  _x(12)_| _Código do pedido_
 _ttv_num_ordem_|  _Int_|  _> >>,>>>,>>9_|  _Numero da ordem_
 _ttv_cod_espec_docto_|  _Char_|  _x(3)_| _Espécie Documento_
 _ttv_cod_natur_operac_2_|  _char_|  _x(6)_| _Código da natureza de operação_
 _ttv_cod_serie_|  _char_|  _x(5)_| _Código de serie_
 _ttv_cod_docto_ems2_|  _char_|  _x(16)_| _Código do documento_
 _tta_cod_estab_|  _char_|  _x(3)_| _Estabelecimento_
 _ttv_num_empres_ems2_|  _Int_|  _> >>>,>>9_|  _Numero da empresa do ems2_
 _ttv_num_seq_|  _Int_|  _> >>,>>9_|  _Numero seqüencial_
 _ttv_num_seq_item_|  _Int_|  _> >>9_|  _Seqüência do item_
 _ttv_num_req_|  _Int_|  _> >>,>>9_|  _Numero seqüencial_
 _ttv_cod_tip_req_|  _Char_|  _x(30)_| _Tipo da requisição_
 _ttv_nom_abrev_|  _Char_|  _x(15)_| _Nome Abreviado_
 _ttv_cod_item_dw_|  _Char_|  _x(16)_| _Item_
 _ttv_num_ord_req_|  _Int_|  _zzzzz9,99_|  _Numero ordem_
 _ttv_qtd_reqtdo_|  _Dec_|  _> >>,>>>,>>9.99_|  _Quantidade requerida_
 _tta_val_movto_empenh_|  _Dec_|  _- >>,>>>,>>>,>>9.99_|  _Movimento Empenhado_
 _ttv_cod_ccusto_|  _Char_|  _x(11)_| _Centro Custo_
 _ttv_cod_unid_negoc_|  _Char_|  _x(3)_| _Unidade de Negócio_
 _ttv_cod_finalid_econ_|  _Char_|  _x(10)_| _Finalidade Econômica_
 _ttv_dat_movto_|  _Date_|  _99/99/9999_|  _Data Movimento_
 _ttv_qtd_movto_|  _Dec_|  _- >>>>,>>9.9999_|  _Quantidade do movimento_
 _ttv_val_movto_|  _Dec_|  _- >,>>>,>>>,>>9.99_|  _Valor do movimento_
 _tta_cod_cta_ctbl_|  _Char_|  _x(20)_| _Conta Contábil_
 _ttv_nr_ord_produ_|  _Int_|  _> >>,>>>,>>9_|  _Ordem Manutenção_
 _ttv_cd_equipto_|  _Char_|  _x(16)_| _Equipamento_
 _ttv_id_movto_|  _Int_|  _- >>>,>>>,>>9_|  _ID Movimento_

## Considerações Gerais:

##

  * Devem ser passadas os parâmetros conforme listado acima.


Exemplo:

## RUN cdp/cdapi056 (INPUT ep-codigo,

##  INPUT dat-movto-ini,

##  INPUT dat-movto-fim,

##  INPUT p_log_req_devol_mater,

##  INPUT p_log_atend_req_mater,

##  INPUT p_log_req_mater).

  * A API funciona da seguinte forma: Recebe os parâmetros, faz as criticas das mesmas, caso não tenha ocorrido nenhum problema realiza a carga da temp-table tt_movto_empenh_mat_mi. O primeiro parâmetro passa o código da empresa para que seja feita a leitura dentro desta API e gravada a temp-table. O segundo e o terceiro campos é data inicial e final do movimento para que se possa filtra os movimentos por faixa de data. O quarto indica que será gerada uma carga das requisições e devoluções de materiais (movto-estoq). O quinto indica que será gerado uma carga das requisições atendidas, E o Sexto indica que será gerado uma carga de requisição de materiais (it-requis).


  * Essa API será executa pelo programa de finanças.


**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
