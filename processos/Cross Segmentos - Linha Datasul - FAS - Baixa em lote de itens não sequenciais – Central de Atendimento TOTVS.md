# Cross Segmentos - Linha Datasul - FAS - Baixa em lote de itens não sequenciais

25 de janeiro de 2024 às 11:26

![time.png](../imagens/74ca82c19249ea94.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**O módulo permite a baixa em lote através da importação de tabela ou arquivo contendo a codificação dos bens? Ou orientações de programa que permita a operação desejada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**As rotinas disponíveis são:

**Opção 1.** ** O programa **FAS702 - Baixa Bem Patrimonial (**prgfin/fas/fas702aa.r)** permite definição de regras e exceção para a regra criada. Assim é possível a baixa por faixa de bens, mesmo que a codificação dos bens não sejam sequenciais. O artigo que detalha as funcionalidades do programa é [Cross Segmentos - Linha Datasul - FAS - Baixa do Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-do-Bem-Patrimonial?source=search>), ver o tópico **Saiba mais** destaque para o artigo de definições de regras e exceções para realizar a baixa. É possível criar várias regras individuais bem a bem, e executar o processo de baixa uma única vez.

A partir da release 12.1.2307 foi disponibilizada opção para importação de planilha com a listagem dos bens a serem baixados.

![](../imagens/a604d91d75268ee3.png)

Ao clicar no botão **Importa Baixa Bens Patrimoniais** é apresentada a tela onde deverá ser informado o endereço da planilha com a listagem dos bens. Nessa mesma tela é possível consultar o layout utilizado para a importação da planilha.

![](../imagens/cd96a4af719e2f23.png)

Para que a importação da planilha seja realizada é necessário que a mesma esteja de acordo com o layout utilizado pelo programa. Ao realizar a importação da planilha, a lista de bens será carregada na tela do programa de baixa **FAS702** e para realizar a baixa basta clicar no botão **Executar Lista**.


**Opção 2.** ** Outra forma de realizar a baixa, é através do uso da api, sendo que o uso desta opção está detalhada no link [FAS737ZB - Criação de Movimentos de Bens Patrimoniais no Ativo Fixo](<https://tdn.totvs.com/pages/viewpage.action?pageId=191468964>)
Ao optar por este caminho irá atribuir todos os bens que deseja baixar em um tabela temporária de dados.

Destaco os principais pontos de controle:

**Create tt_movto_bem_pat_api_b.**
**Assign tt_movto_bem_pat_api_b.tta_cod_empresa = “MOV”**
**tt_movto_bem_pat_api_b.tta_cod_cta_pat = "moveis e equip"**
**tt_movto_bem_pat_api_b.tta_num_bem_pat = 1**
**tt_movto_bem_pat_api_b.tta_num_seq_bem_pat = 0**
**tt_movto_bem_pat_api_b.tta_dat_movto_bem_pat =20/06/2003**
**tt_movto_bem_pat_api_b.tta_ind_trans_calc_bem_pat = “Baixa”**
**tt_movto_bem_pat_api_b.tta_ind_orig_calc_bem_pat = “Venda”**
**tt_movto_bem_pat_api_b.ttv_ind_tip_movto_bem_pat = “Por Percentual”**
**tt_movto_bem_pat_api_b.tta_cod_motiv_desmob = “Vda”**
**tt_movto_bem_pat_api_b.tta_cod_cenar_ctbl = “Fiscal”**
**tt_movto_bem_pat_api_b.tta_cod_indic_econ = “Real”**
**tt_movto_bem_pat_api_b.tta_val_fatur_desmob = 0**
**tt_movto_bem_pat_api_b.tta_val_origin_movto_bem_pat = 1000.00**
**tt_movto_bem_pat_api_b.tta_val_perc_movto_bem_pat = 100**
**tt_movto_bem_pat_api_b.tta_qtd_movto_bem_pat = 0**
**tt_movto_bem_pat_api_b.tta_cod_plano_ccusto = “Moveis”**
**tt_movto_bem_pat_api_b.tta_cod_ccusto_respons = “4000”**
**tt_movto_bem_pat_api_b.tta_cod_unid_negoc = “Uni”**
**tt_movto_bem_pat_api_b.tta_cod_estab = “jle”**
**tt_movto_bem_pat_api_b.ttv_ind_sit_movto_bem_pat = “”**
**tt_movto_bem_pat_api_b.ttv_des_erro_api_movto_bem_pat = “”**
**tt_movto_bem_pat_api_b.tta_num_pessoa_jurid = 0**
**tt_movto_bem_pat_api_b.tta_cod_ender_entreg = “”**
**tt_movto_bem_pat_api_b.tta_cod_localiz = “”.**

Código de execução:

**run prgfin/fas/fas737zb.py persistent set v_hdl_api_bem_pat_bxa_transf (Input 01).**
**
**run pi_api_criacao_movto_bem_pat in v_hdl_api_bem_pat_bxa_transf**
**(input "",**
**input-output table tt_movto_bem_pat_api_b).**


E no final, comando para confirmar o processamento:

**for each tt_movto_bem_pat_api_b**
**where tt_movto_bem_pat_api_b.ttv_des_erro_api_movto_bem_pat <> "":**
**disp tt_movto_bem_pat_api_b.tta_cod_empresa**
**tt_movto_bem_pat_api_b.tta_cod_cta_pat**
**tt_movto_bem_pat_api_b.tta_num_bem_pat**
**tt_movto_bem_pat_api_b.tta_num_seq_bem_pat**
**tt_movto_bem_pat_api_b.ttv_des_erro_api_movto_bem_pat skip.**
**end.**

Apoio para criar o código para realizar a baixa, entrar em contato com a equipe de**Consultoria Datasul**.

**Opção 3.** O processo de inventário permite também a realização de baixa. Acessar detalhes do controle [Tutorial - Inventário Ativo Fixo (html.assetInventory).](<https://tdn.totvs.com/pages/viewpage.action?pageId=702351756>)

Resumo das funcionalidades:


  * Geração de listagem dos bens do Sistema para serem inventariados;
  * Importação de planilha com os ativos conferidos;
  * Análises das diferenças na conciliação e ajuste de dados dos bens, através de planilha utilizada para o inventário. Ajuste dos dados **Descrição, Plaqueta, Localização, Estado Físico do Bem, Narrativa **e** Data Último Inventário**;
  * Integração com as rotinas de movimentação do Ativo Fixo para baixas e transferências com dados dos bens inventariados.


**
