**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **cdp/cdapi057.p**

## Objetivo


Esta API será executada pela franquia de finanças. Seu objetivo é realizar a carga inicial referente a movimentação de Mão de Obra (movto-dir) e Gastos Gerais de Fabricação (movto-ggf), gravando uma temp-table que será utilizado pelo programa de finanças para realizar a carga inicial no módulo de Execução Orçamentária, recebendo os seguintes parâmetros:

## RUN cdp/cdapi057.p (INPUT ep-codigo,

##  INPUT dat-movto-ini,

##  INPUT dat-movto-fim,

##  INPUT p_log_mob,

##  INPUT p_log_ggf).

##
Funcionamento

Essa API será executa pelo programa de finanças.

A API irá alimentar informações na tabela tt_movto_empenh_mob_ggf, sendo a mesma definida como “shared”.

Exemplo de definição de temp-table shared:

DEF SHARED TEMP-TABLE tt_movto_empenh_mob_ggf NO-UNDO

## Definição dos Parâmetros:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  _Char_|  _> >9_|  _Código Empresa_|  _Não_|  _001_
 _dat-movto-ini_|  _Date_|  _Default_|  _Data Inicial do Movimento_|  _Não_|  _001_
 _dat-movto-fim_|  _Date_|  _Default_|  _Data Final do Movimento_|  _Não_|  _001_
 _p_log_mob_|  _Log_|  _Default_|  _Carregar MOB (movto-dir)_| _Não_|  _001_
 _p_log_ggf_|  _Log_|  _Default_|  _Carregar GGF(movto-ggf)_| _Não_|  _001_

**

## Tabelas Temporárias

Atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_movto_empenh_mob_ggf**|  Conterá as informações referentes aos movimentos de Mão de Obra (movto_dir) e Gastos Gerais de Fabricação (movto-ggf).|

**

**Definição Atributos da Tabela Temporária Rowerrors:**

**Atributo**| **Tipo**| **Formato**| **Descrição**
---|---|---|---
 _ttv_num_orig_movto_empenh_|  _Int_|  _> 9_|  _Origem Movimento_
 _ttv_num_seq_|  _Int_|  _> >>,>>>,>>9_|  _Seqüência_
 _ttv_cod_empresa_|  _Int_|  _> >9_|  _Empresa_
 _ttv_cod_estab_|  _Char_|  _x(03)_| _Estabelecimento_
 _ttv_conta_contabil_|  _Char_|  _x(17)_| _Conta Contábil_
 _ttv_cod_finalid_econ_|  _Int_|  _> 9_|  _Finalidade Econômica_
 _ttv_dat_movto_|  _Date_|  _99/99/9999_|  _Data Movimento_
 _ttv_val_movto_|  _Dec_|  _> >>>>,>>>,>>9.99999_|  _Valor Movimento_
 _ttv_qtd_movto_|  _Dec_|  _> >>>>,>>>,>>9.99999_|  _Quantidade Movimento_
 _ttv_cod_unid_negoc_|  _Char_|  _x(3)_| _Unidade Negócio_
 _ttv_nr_ord_produ_|  _Int_|  _> >>,>>>,>>9_|  _Ordem Manutenção_
 _ttv_cd_equipto_|  _Char_|  _x(16)_| _Equipamento_
 _ttv_id_movto_|  _Char_|  _x(40)_| _ID Movimento_

## Considerações Gerais:

##

  * Devem ser passadas os parâmetros conforme listado acima.


Exemplo:

RUN cdp/cdapi057.p (INPUT ep-codigo,

INPUT dat-movto-ini,

INPUT dat-movto-fim,

INPUT p_log_mob,

INPUT p_log_ggf).

  * A API funciona da seguinte forma: Recebe os parâmetros, faz as criticas das mesmas, caso não tenha ocorrido nenhum problema realiza a carga da temp-table tt_movto_empenh_mob_ggf. O primeiro parâmetro passa o código da empresa para que seja feita a leitura dentro desta API e gravada a temp-table. O segundo e o terceiro campos é data inicial e final do movimento para que se possa filtra os movimentos por faixa de data. O quarto indica que será gerada uma carga das movimentações de Mão de Obra na Manutenção Industrial (movto-dir), E o Sexto indica que será gerado uma carga das movimentações referentes a Gastos Gerais de Fabricação (movto-ggf).


  * Essa API será executa pelo programa de finanças.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
