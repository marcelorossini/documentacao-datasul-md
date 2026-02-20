# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Origem das informações extraídas

29 de agosto de 2025 às 14:34

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:11:00 min

Dúvida**
**Qual a origem das informações extraídas para a**Cobrança Escritural**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** As informações extraídas do módulo **Contas a Receber** são mapeadas para o **mapa 23 Cobrança Escritural - Extração** da **transação 1100 Cobrança Escritural**. Estas informações são utilizadas pelos mapas de exportação, utilizando-as conforme a necessidade de adequação ao _layout_ de cada Banco.

São detalhados os segmentos **291 Header** , **292 Detail** e **293 Trailler** , indicando a posição de cada informação/elemento no mapa, formatos, comentário sobre a origem da informação no módulo do **Contas a Receber** e uma descrição técnica.

**Transação:** 1100 Cobrança Escritural
**Mapa:** 23 Cobrança Escritural - Extração

**1\. Segmento: 291 Header Cobrança Escritural**

**Sequência** |  **Elemento** |  **Label** |  **Formato** |  **Tamanho** |  **Origem no Módulo** |  **Comentário Técnico**
---|---|---|---|---|---|---
1 |  3898 |  **Número Remessa** |  99999999 |  8 |  Número da próxima remessa indicado na **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.num_prox_remes_msg_edi**
2 |  15 |  **Convênio Bancário** |  x(20) |  20 |  **Convênio** informado no **Portador EDI** |  **entry(1, portad_edi.des_tip_var_portad_edi, chr(10))**
3 |  3942 |  **Nro ID Empresa** |  99 |  2 |  **Fixo 2** |  **1= CPF 2= CGC**
4 |  3733 |  **CPF_CGC Empresa** |  x(20) |  20 |  **ID Federal** da **Pessoa Jurídica** relacionada ao **Estabelecimento** da **Conta Corrente** do **Portador Finalidade Econômica** relacionada ao **Portador EDI** |  **pessoa_jurid.cod_id_feder**
5 |  16 |  **Nome da Empresa** |  x(40) |  40 |  **Nome** da **Pessoa Jurídica** relacionada ao **Estabelecimento** da **Conta Corrente** do **Portador Finalidade Econômica** relacionada ao **Portador EDI** |  **pessoa_jurid.nom_pessoa**
6 |  3722 |  **Código Febraban** |  x(8) |  8 |  **Código do Sistema Bancário** indicado no **Banco** relacionado ao **Portador** do **Portador EDI** |  **banco.cod_sist_nac_bcio**
7 |  3723 |  **Nome Banco** |  x(30) |  30 |  **Nome do Banco** do **Banco** relacionado ao **Portador** do **Portador EDI** |  **banco.nom_banco**
8 |  2521 |  **Agência Movimento** |  x(10) |  10 |  **Código da Agência Bancária** da **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.cod_agenc_bcia**
9 |  4520 |  **Díg.Agência Bancária** |  x(2) |  2 |  **Dígito da Agência Bancária** da **Agência da Conta Corrente** |  **agenc_bcia.cod_digito_agenc_bcia**
10 |  5048 |  **Cta Corrente** |  x(20) |  20 |  **Código da Conta Corrente** da **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.cod_cta_corren_bco**
11 |  3904 |  **Dígito Cta Corrente** |  x(2) |  2 |  **Dígito da Conta Corrente** da **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.cod_digito_cta_corren**
12 |  4951 |  **Dígito Agenc/Cta Cor** |  x(2) |  2 |  **Dígito da Conta Corrente** e **Agência** da **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.cod_digito_agenc_cta_corren**
13 |  3599 |  **ID Lote Cobrança** |  x(10) |  10 |  **Cobrança Especial** |  **tit_acr_cobr_especial.num_id_cobr_especial_acr**
14 |  3504 |  **Código da Empresa** |  x(20) |  20 |  **Código Empresa** informado no **Portador EDI** |  **entry(6, portad_edi.des_tip_var_portad_edi, chr(10))**
15 |  3701 |  **Data da Gravação** |  DDMMAAAA |  8 |  **Fixo Data Atual** |  **TODAY**
16 |  3895 |  **Inteiro Livre 1** |  9999999999 |  10 |  **Fixo 0** |  **0**
17 |  3889 |  **Decimal Livre 1** |  9999999999999,99 |  16 |  **Fixo 0** |  **0**
18 |  3887 |  **Caracter Livre 1** |  x(40) |  40 |  **Fixo " "** |  **" "**
19 |  3885 |  **Data Livre 1** |  DDMMAAAA |  8 |  **Fixo 01/01/9999** |  **01/01/9999**
20 |  4629 |  **Lógico Livre 1** |  x(1) |  1 |  **Fixo no** |  **no**

**2\. Segmento: 292 Detalhe Cobrança Escritural**

**Sequência** |  **Elemento** |  **Label** |  **Formato** |  **Tamanho** |  **Origem no Módul** o |  **Comentário Técnico**
---|---|---|---|---|---|---
1 |  3928 |  **Seu Número** |  x(25) |  25 |  **Identificação do Título** no **EMS5** |  **tit_acr.cod_estab; movto_ocor_bcia.num_id_movto_tit_acr; movto_ocor_bcia.num_id_movto_ocor_bcia** ;
2 |  3743 |  **Nosso Número** |  x(25) |  25 |  Se for a ocorrência de **Implantação** considera o **Código do Título** no **Banco do Título** senão do **Movimento de Ocorrência Bancária** |  **tit_acr.cod_tit_acr_bco ou movto_ocor_bcia.cod_tit_acr_bco**
3 |  2612 |  **Tipo Carteira Bcia** |  x(15) |  15 |  **Carteira Banco** informado no **Portador EDI** |  **entry(2, portad_edi.des_tip_var_portad_edi, chr(10))**
4 |  3933 |  **Instr./Ocor. Remessa** |  x(2) |  2 |  **Código da Ocorrência Bancária Banco** parametrizada na **Ocorrência Bancária** |  **ocor_bcia_bco.cod_ocor_bcia_bco**
5 |  3742 |  **Espécie Documento** |  x(3) |  3 |  **Espécie Banco** informado no **Portador EDI** , caso não possua será considerada a **Espécie do Título** |  **entry(3, portad_edi.des_tip_var_portad_edi, chr(10)) caso informado senão tit_acr.cod_espec_docto**
6 |  3606 |  **Data Vencto Título** |  DDMMAAAA |  8 |  **Data de Vencimento** do **Título** |  **tit_acr.dat_vencto_tit_acr**
7 |  4421 |  **Vlr Nominal Título** |  9999999999999.99 |  16 |  Se ocorrência de **Implantação** considera o **Saldo do Título** senão o **Saldo** indicado no **Movimento de Ocorrência Bancária** atualizado |  **tit_acr.val_sdo_tit_acr ou movto_ocor_bcia.val_movto_ocor_bcia**
8 |  2521 |  **Agência Movimento** |  x(10) |  10 |  **Código da Agência de Cobrança do Título** ou do **Movimento de Ocorrência Bancária** caso exista |  **tit_acr.cod_agenc_cobr_bcia ou movto_ocor_bcia.cod_agenc_cobr_bcia**
9 |  4520 |  **Díg. Agência Bancária** |  x(2) |  2 |  **Código do Dígito da Agência** e **Conta Corrente** da **Conta Corrente** relacionada ao **Portador Finalidade Econômica** |  **cta_corren.cod_digito_agenc_cta_corren**
10 |  3704 |  **Dt Emissão Título** |  DDMMAAAA |  8 |  **Data de Emissão** do **Título** |  **tit_acr.dat_emis_docto**
11 |  3814 |  **Instrução Banc. 1** |  x(4) |  4 |  **Instrução Bancária** do **Banco** relacionada a **primeira Instrução bancária** do **Título** |  **instruc_bcia_bco.cod_instruc_bcia_bco**
12 |  3815 |  **Instrução Banc. 2** |  x(4) |  4 |  **Instrução Bancária** do **Banco** relacionada a **primeira Instrução bancária** do **Título** |  **instruc_bcia_bco.cod_instruc_bcia_bco**
13 |  81 |  **Dias Compl Inst Bcia** |  9999 |  4 |  **Dias para Protesto** da **primeira Instrução** , caso não exista considera a da **Segunda Instrução** |  **instruc_bcia.qtd_dias_compl_instruc_bcia**
14 |  4952 |  **Qtde dias p/ Juros** |  999 |  3 |  **Dias de Carência** para a cobrança de juros registrado no **Título** |  **tit_acr.qtd_dias_carenc_juros_acr**
15 |  4422 |  **Vlr Juros Título** |  9999999999999.99 |  16 |  **Valor do Juros** ao dia |  **((tit_acr.val_sdo_tit_acr * tit_acr.val_perc_juros_dia_atraso) / 100)**
16 |  3705 |  **Dt Desconto Título** |  DDMMAAAA |  8 |  **Data de Desconto** do **Título** |  **tit_acr.dat_desconto**
17 |  4423 |  **Vlr Desconto Título** |  9999999999999.99 |  16 |  **Valor do Desconto** ao dia |  **tit_acr.val_sdo_tit_acr * tit_acr.val_perc_desc / 100**
18 |  4424 |  **Valor IOF** |  9999999999999.99 |  16 |  **Valor do Imposto** sobre a **Operação Financeira** |  **tit_acr.val_impto_operac_financ**
19 |  4425 |  **Vl Abatimento Titulo** |  9999999999999.99 |  16 |  **Valor do Abatimento** do **Título** |  **tit_acr.val_sdo_tit_acr * tit_acr.val_perc_abat_acr / 100**
20 |  4953 |  **Qtde Dias p/ Multa** |  999 |  3 |  **Dias de Carência** para a cobrança de multa registrado no **Título** |  **tit_acr.qtd_dias_carenc_multa_acr**
21 |  4426 |  **Vlr Multa Título** |  9999999999999.99 |  16 |  **Valor da Multa** do **título** |  **tit_acr.val_multa_tit_acr**
22 |  3950 |  **Nro ID Sacado** |  99 |  2 |  Para **Pessoa Jurídica** 2 e para **Pessoa Física** 1 |  **PJ 2 ou PF 1**
23 |  84 |  **ID Federal Sacado** |  x(20) |  20 |  **ID Federal** da **Pessoa** relacionada ao **Cliente** |  **pessoa_jurid.cod_id_feder**
24 |  85 |  **Nome da Sacado** |  x(40) |  40 |  **Nome da Pessoa** relacionada ao **Cliente** |  **pessoa_jurid.nom_pessoa**
25 |  86 |  **Endereço da Sacado** |  x(40) |  40 |  **Endereço da Pessoa** relacionada ao **Cliente** , do **Contato** ou do **Representante** , conforme indicado no **Título** |  **tit_acr.ind_ender_cobr = Cliente/Contato/Representante**
26 |  3951 |  **Bairro Sacado** |  x(20) |  20 |  **Endereço da Pessoa** relacionada ao **Cliente** , do **Contato** ou do **Representante** , conforme indicado no **Título** |  **tit_acr.ind_ender_cobr = Cliente/Contato/Representante**
27 |  3952 |  **CEP do Sacado** |  x(20) |  20 |  **Endereço da Pessoa** relacionada ao **Cliente** , do **Contato** ou do **Representante** , conforme indicado no **Título** |  **tit_acr.ind_ender_cobr = Cliente/Contato/Representante**
28 |  3953 |  **Cidade do Sacado** |  x(32) |  32 |  **Endereço da Pessoa** relacionada ao **Cliente** , do **Contato** ou do **Representante** , conforme indicado no **Título** |  **tit_acr.ind_ender_cobr = Cliente/Contato/Representante**
29 |  3954 |  **UF do Sacado** |  x(3) |  3 |  **Endereço da Pessoa** relacionada ao **Cliente** , do **Contato** ou do **Representante** , conforme indicado no **Título** |  **tit_acr.ind_ender_cobr = Cliente/Contato/Representante**
30 |  91 |  **Nome do Avalista** |  x(40) |  40 |  **Fixo " "** |  **" "**
31 |  3727 |  **Moeda** |  x(8) |  8 |  **Finalidade Econômica** do **Banco** relacionada a **Finalidade** do **Portador EDI** |  **finalid_econ_bco.cod_indic_econ_bco**
32 |  2018 |  **Número Sequencial** |  99999 |  5 |  **Sequência EDI** |  **Sequência do Segmento**
33 |  3841 |  **Identificador Lote** |  99999 |  5 |  **Cobrança Especial** |  **Cobrança Especial**
34 |  5049 |  **Sequência no Lote** |  999999 |  6 |  **Cobrança Especial** |  **Cobrança Especial**
35 |  5048 |  **Conta Corrente** |  x(20) |  20 |  **Cobrança Especial** |  **Cobrança Especial**
36 |  3904 |  **Dígito Cta Corrente** |  x(2) |  2 |  **Cobrança Especial** |  **Cobrança Especial**
37 |  6198 |  **Numero do cartão** |  >>>>>>>>>>>>>>>>>>>9 |  20 |  **Cobrança Especial** |  **Cobrança Especial**
38 |  3260 |  **Autorização** |  x(6) |  6 |  **Cobrança Especial** |  **Cobrança Especial**
39 |  3271 |  **Validade do Cartão** |  x(4) |  4 |  **Cobrança Especial** |  **Cobrança Especial**
40 |  3439 |  **Código do Veículo** |  999 |  3 |  **Cobrança Especial** |  **Cobrança Especial**
41 |  3505 |  **Tipo de Serviço** |  99 |  2 |  **Cobrança Especial** |  **Cobrança Especial**
42 |  3930 |  **Código do Serviço** |  99999 |  5 |  **Cobrança Especial** |  **Cobrança Especial**
43 |  4945 |  **Sigla da Empresa** |  x(2) |  2 |  **Cobrança Especial** |  **Cobrança Especial**
44 |  3507 |  **DDD** |  99999 |  5 |  **Cobrança Especial** |  **Cobrança Especial**
45 |  3508 |  **Prefixo** |  9999 |  4 |  **Cobrança Especial** |  **Cobrança Especial**
46 |  3442 |  **Milhar** |  9999 |  4 |  **Cobrança Especial** |  **Cobrança Especial**
47 |  4654 |  **Cód.Título Cobr.Esp.** |  x(10) |  10 |  **Cobrança Especial** |  **Cobrança Especial**
48 |  3962 |  **Nr Título Cedente** |  x(10) |  10 |  **Código do título** |  **tit_acr.cod_tit_acr**
49 |  3857 |  **Número do Borderô** |  999999 |  6 |  **Número do Borderô** relacionado ao **Título** |  **tit_acr.num_bord_acr**
50 |  2388 |  **Aceite** |  x(1) |  1 |  Indica se a **Confirmação do Sacado** deve ser exigida ou não. A parametrização é efetuada na **Manutenção do Portador Banco** |  **"A" caso portad_bco.log_confir_sacad = sim senão "N"**
51 |  3866 |  **Emite Bloqueto** |  9 |  1 |  **Responsabilidade de emissão do boleto** , 0 para **Banco** ou 1 para **Empresa** |  **se portad_bco.ind_respons_emis_boleto = "Banco" então 0 senão 1**
52 |  2438 |  **Código da Empresa** |  x(20) |  20 |  **Convênio** informado no **Portador EDI** |  **entry(1, portad_edi.des_tip_var_portad_edi, chr(10))**
53 |  3868 |  **Código do Protesto** |  999999999 |  9 |  Se a ocorrência indicar o **Protesto** então envia o **Código da Ocorrência Bancária Banco** , senão envia 0 |  **se ocor_bcia_bco.ind_tip_ocor_bcia = "Protestar imediatamente" então ocor_bcia_bco.cod_ocor_bcia_bco senão 0**
54 |  3956 |  **Dt Mora Título** |  DD/MM/AAAA |  8 |  **Fixo "01019999"** |  **"01019999"**
55 |  4428 |  **Taxa Juros** |  9999999999999.99 |  16 |  **Fixo "0"** |  **"0"**
56 |  3874 |  **Cotação Moeda Estr.** |  9999999999,99999 |  16 |  **Fixo "0"** |  **"0"**
57 |  4987 |  **Variação** |  x(20) |  20 |  **Variação** informada no **Portador EDI** |  **entry(8, portad_edi.des_tip_var_portad_edi, chr(10))**
58 |  3864 |  **Observações** |  x(40) |  40 |  **Observação de cobrança**. Ou a informada, caso tenha a **Observação** na tela do **Envio Cobrança Escritural** , ou a do **Título** |  **Informada em tela acr757aa ou tit_acr.des_obs_cobr**
59 |  3884 |  **Número Carteira Bcia** |  x(20) |  20 |  **Número da Carteira** informada no **Portador EDI** |  **entry(10, portad_edi.des_tip_var_portad_edi, chr(10))**
60 |  4954 |  **Cod Responsabilidade** |  x(20) |  20 |  **Código de Responsabilidade** informada no **Portador EDI** |  **entry(9, portad_edi.des_tip_var_portad_edi, chr(10))**
61 |  14 |  **ID Federal Empresa** |  x(20) |  20 |  **ID Federal** da **Pessoa jurídica** relacionada ao **Estabelecimento** da **Conta Corrente** do **Portador Finalidade Econômica** relacionada ao **Portador EDI** |  **pessoa_jurid.cod_id_feder**
62 |  3895 |  **Inteiro Livre 1** |  9999999999 |  10 |  **Fixo "0"** |  **"0"**
63 |  4429 |  **Decimal Livre 1** |  9999999999999.99 |  16 |  **Fixo "0"** |  **"0"**
64 |  3887 |  **Parcela Titulo** |  x(40) |  40 |  **Parcela do Título** |  **tit_acr.cod_parc**
65 |  3885 |  **Data Livre 1** |  DDMMAAAA |  8 |  **Fixo 01/01/9999** |  **01/01/9999**
66 |  4629 |  **Lógico Livre 1** |  x(1) |  1 |  **Fixo no** |  **no**
67 |  3896 |  **Inteiro Livre 2** |  9999999999 |  10 |  **Fixo 0** |  **"0"**
68 |  4430 |  **Decimal Livre 2** |  9999999999999.99 |  16 |  **Fixo 0** |  **"0"**
69 |  3888 |  **Caracter Livre 2** |  x(40) |  40 |  **Fixo " "** |  **" "**
70 |  3886 |  **Data Livre 2** |  DDMMAAAA |  8 |  **Fixo 01/01/9999** |  **01/01/9999**
71 |  4630 |  **Lógico Livre 2** |  x(1) |  1 |  **Fixo no** |  **no**

**3\. Segmento: 293 Trailler Cobrança Escritural**

**Sequência** |  **Elemento** |  **Label** |  **Formato** |  **Tamanho** |  **Origem no Módulo** |  **Comentário Técnico**
---|---|---|---|---|---|---
1 |  2018 |  **Número Sequencial** |  99999 |  5 |  **Sequência EDI** |  **Sequência do Segmento**
2 |  3895 |  **Inteiro Livre 1** |  9999999999 |  10 |  **Fixo 0** |  **"0"**
3 |  3889 |  **Decimal Livre 1** |  9999999999999,99 |  16 |  **Fixo 0** |  **"0"**
4 |  3887 |  **Caracter Livre 1** |  x(40) |  40 |  **Fixo " "** |  **" "**
5 |  3885 |  **Data Livre 1** |  DDMMAAAA |  8 |  **Fixo 01/01/9999** |  **01/01/9999**
6 |  4629 |  **Lógico Livre 1** |  x(1) |  1 |  **Fixo no** |  **no**
