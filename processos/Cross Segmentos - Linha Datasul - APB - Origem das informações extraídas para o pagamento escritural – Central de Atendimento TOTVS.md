# Cross Segmentos - Linha Datasul - APB - Origem das informações extraídas para o pagamento escritural

28 de junho de 2021 às 13:59

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:16:00 min

**Dúvida**
Qual a origem das informações extraídas para o **Pagamento Escritural**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** As informações extraídas do módulo **Contas a Pagar** para o **pagamento escritural** são de acordo com o **mapa 19 - Pagamento Escritural - Extração** **da transação 1000 - Pagamento Escritural**.

Estas informações são utilizadas pelos mapas de exportação, que são os _layouts_ do arquivo de remessa de cada **Banco**. Nem todas as informações extraídas pelo mapa de extração serão utilizadas pelo mapa de exportação, isto vai depender do _layout_ de cada **Banco**.

Mais abaixo são detalhados os segmentos **288 - Header** , **289 - Detalhe** e **290 - Trailler** , indicando a posição de cada informação no mapa - **elemento** , **formatos** , **comentário sobre a origem da informação** no módulo do **Contas a Pagar** e uma **descrição técnica**.

Para conferir o valor de cada campo que foi extraído do **Contas a Pagar** para o **EDI - Eletronic Data Interchange** pode-se emitir o relatório **Relatório de Dados de Entrada e Saída (prgint/edu/edu327aa.r)** informando o processo do envio e marcando no campo **Layout** a opção **Entrada**.

![1.jpg](./imagens/bd43b6ef682b7dbd.jpg)


**Transação** : 1000 Pagamento Escritural.
**Mapa** : 19 Pagamento Escritural - Extração.

**Segmento: 288 Header Pagamento Escritural.**

**Seq** | **Elemento** | **Label** | **Formato** | **Tam** | **Origem no Módulo** | **Comentário Técnico**
---|---|---|---|---|---|---
1 | 3898 | **Número Remessa** | 99999999 | 8 | **Número da próxima remessa** indicado no **Portador EDI - prgint/ufn/ufn009aa.r.** | **portad_edi.num_prox_remes_msg_edi**
2 | 3901 | **Agência Bcia Matriz** | x(10) | 10 | **Código da Agência** da **Conta Corrente** pelo programa **Manutenção Contas Correntes -prgint/utb/utb099aa.r** relacionada ao **Portador Finalidade Econômica** , no programa**Manutenção Finalidades Econômicas Portador Estabelecimento - prgint/ufn/ufn103aa.r.** | **agenc_bcia.cod_agenc_bcia**
3 | 3902 | **Díg. Agência Matriz** | x(01) | 1 | **Dígito da Agência** consultado no programa **Conta Corrente - prgint/utb/utb099aa.r** relacionada ao **Portador Finalidade Econômica - prgint/ufn/ufn103aa.r** | **agenc_bcia.cod_digito_agenc_bcia**
4 | 3903 | **Cta Corrente Matriz** | x(10) | 10 | **Código** da **Conta Corrente** , consultado no programa **Conta Corrente -prgint/utb/utb099aa.r** , botão **Detalhe.** | **cta_corren.cod_cta_corren_bco**
5 | 3904 | **Dígito Cta Corrente** | x(02) | 2 | **Dígito** consultado no programa **Conta Corrente - prgint/utb/utb099aa.r** , botão **Detalhe.** | **cta_corren.cod_digito_cta_corren**
6 | 3710 | **Nro _ID_ Feder Matriz** | 99 | 2 | Fixo 2 | **1=** **CPF - Cadastro de Pessoa Física / 2=** **CGC - Cadastro Geral de Contribuintes**
7 | 4643 | **CGC/CPF** | x(20) | 20 | **CNPJ - Cadastro Nacional da Pessoa Jurídica** vinculado ao **Estabelecimento** , pelo programa **Manutenção Estabelecimentos - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.cod_id_feder**
8 | 3712 | **Conv. Banc. Matriz** | x(20) | 20 | **Código do Convênio** informado no **Portador EDI** ,** pelo programa **Manutenção Portadores EDI - prgint/ufn/ufn009aa.r.** | **entry(1, portad_edi.des_tip_var_portad_edi, chr(10))**
9 | 16 | **Nome da Empresa** | x(40) | 40 | **Nome** da **Pessoa Jurídica** ,** por meio do programa**Manutenção Pessoa Jurídica - prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.nom_pessoa**
10 | 3905 | **Endereço da Empresa** | x(40) | 40 | **Endereço** da **Pessoa Jurídica - prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.nom_endereco**
11 | 3906 | **Bairro Empresa** | x(20) | 20 | **Bairro** da **Pessoa Jurídica -prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.nom_bairro**
12 | 3907 | **Cidade Empresa** | x(32) | 32 | **Cidade** da **Pessoa Jurídica - prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.nom_cidade**
13 | 3908 | **CEP Empresa** | x(20) | 20 | **CEP - Código de Endereçamento Postal** da **Pessoa Jurídica -prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.cod_cep**
14 | 3717 | **UF - Unidade da Federação Empresa** | x(03) | 3 | **Unidade de Federação** da **Pessoa Jurídica - prgint/utb/utb006aa.r** vinculada ao **Estabelecimento - prgint/utb/utb071aa.r** do **Borderô.** | **pessoa_jurid.cod_unid_federac**
15 | 3909 | **Agência Bcia Filial** | x(10) | 10 | **Fixo Branco** | " "
16 | 3910 | **Díg. Agência Filial** | x(01) | 1 | **Fixo Branco** | " "
17 | 3911 | **Cta Corrente Filial** | x(10) | 10 | **Fixo Branco** | " "
18 | 3912 | **Dígito Conta Filial** | x(02) | 2 | **Fixo Branco** | " "
19 | 3720 | **Nro _ID_ Feder Filial** | 99 | 2 | **Fixo Zero** | 0
20 | 3721 | **CPF_CGC Filial** | x(20) | 20 | **Fixo Branco** | " "
21 | 3913 | **Nome Filial** | x(40) | 40 | **Fixo Branco** | " "
22 | 3727 | **Moeda** | x(08) | 8 | **Moeda** do **Borderô** ,** pelo programa **Manutenção Borderôs do AP -prgfin/apb/apb710aa.r.** | **bord_ap.cod_indic_econ**
23 | 4838 | **Forma Pagamento** | x(02) | 2 |  Se o **Borderô** for **GPS - Guia da Previdência Social** envia **17;

** Se o **Borderô** for **DARF Simples - Documentação de Arrecadação de Receitas Federais** envia **18;

** Se o **Borderô** for **DARF não Simples** envia **16;

** Se o **Borderô** for de títulos de **conta de consumo** envia **13;

** Se o **Borderô não for de títulos de conta de consumo** busca a forma de pagamento do **Banco** informada no **Cadastro de Forma de Pagamento - prgfin/apb/apb005aa.r** para o primeiro item do **Borderô.** |  **17 ou** **18 ou** **16 ou** **13 ou** **forma_pagto_bco.cod_forma_pagto_bco**
24 | 3729 | **Tipo de Pagamento** | 999 | 3 |  Se o **Borderô** for **Escritural** :

\- se for pagamento de **conta de consumo** , **código de barra 48 posições** \- envia para o **EDI** **020;

** \- se **não** for pagamento de **conta de consumo** ,**código de barra diferente de 48 posições** , segue a seguinte regra:

Verifica o tipo da forma de pagamento informada no item do **Borderô;

** Caso seja **Boleto** compara o **Banco** do favorecido, **Banco** que consta no código de barras ou no cadastro do fornecedor caso não tenha código de barras,** com o **Banco** do portador do **Borderô** , se é diferente envia para o **EDI 001** , se é igual envia para o **EDI 005**.

Caso seja **DOC - Documento de Ordem de Crédito** envia para o **EDI 002**.

Caso seja **Crédito em Conta Corrente** envia para o **EDI 003**.

Caso seja **Cheque Administrativo** envia para o **EDI 004**.

Caso seja **Ordem de Pagamento** envia para o **EDI 006**.

Caso seja **TED CIP - Transferência Eletrônica Disponível /**Câmara Interbancária de Pagamentos** envia para o **EDI 007**.

Caso seja **TEC STR - Transferência Especial de Crédito / Sistema de Transferência de Reservas** envia para o **EDI 008**.

Se o **Borderô** for **DARF** ou **GPS** envia para o **EDI 022**. |  **020 ou** **001 ou** **002 ou** **003 ou** **004 ou** **005 ou** **006 ou** **007 ou** **008 ou** **022**
25 | 3914 | **Data Geração** | DDMMAAAA | 8 | **Fixo Data do Envio** | **today**
26 | 2018 | **Número Sequencial** | 99999 | 5 | **Fixo** **Sequência de Header** | **última sequência header + 1**
27 | 2298 | **Hora da Geração** | 999999 | 6 | **Fixo** **Hora do Envio** | **(time, "hh:mm:ss")**
28 | 4641 | **Código da empresa** | x(40) | 40 | **Código da Empresa** informada no **Portador EDI - prgint/ufn/ufn009aa.r.** | **entry(6, portad_edi.des_tip_var_portad_edi, chr(10))**
29 | 4681 | **Código do Banco** | x(08) | 8 | **Código do Banco** da **Conta Corrente - prgint/utb/utb099aa.r** relacionada ao **Portador Finalidade Econômica - prgint/ufn/ufn103aa.r.** | **banco.cod_sist_nac_bcio**
30 | 2296 | **Nome do Banco** | x(30) | 30 | **Nome do Banco** da **Conta Corrente - prgint/utb/utb099aa.r** relacionada ao **Portador Finalidade Econômica - prgint/ufn/ufn103aa.r.** | **banco.nom_banco**
31 | 3895 | **Inteiro Livre 1** | 9999999999 | 10 | **Fixo Zero** | **0**
32 | 3889 | **Decimal Livre 1** | 9999999999999,99 | 16 | **Fixo Zero** | **0**
33 | 3887 | **Caracter Livre 1** | x(40) | 40 | **Fixo Branco** | **" "**
34 | 3885 | **Data Livre 1** | DDMMAAAA | 8 | **Fixo Branco** | **" "**
35 | 4629 | **Lógico Livre 1** | x(01) | 1 | **Fixo Não** | **N**

**Segmento: 289 Detalhe Pagamento Escritural

**

**Seq** | **Elemento** | **Label** | **Formato** | **Tam** | **Origem no Módulo** | **Comentário Técnico**
---|---|---|---|---|---|---
1 | 3915 | **Nro ID Favorecido** | 99 | 2 |  Se a **pessoa** do **fornecedor** , cadastrado no programa **Manutenção Fornecedores -prgint/utb/utb031aa.r** for **física** envia **1;

** Se a **pessoa** do **fornecedor,** cadastrado no programa **Manutenção Fornecedores -prgint/utb/utb031aa.r** for **jurídica** envia **2.** |  **01 ou** **02**
2 | 3916 | **CPF_CGC Favorecido** | x(20) | 20 |  **CPF** ou **CNPJ** da **pessoa** pelo programa **Manutenção Pessoas Físicas - prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.cod_id_feder ou** **pessoa_jurid.cod_id_feder**
3 | 3734 | **Nome do Favorecido** | x(40) | 40 | **Nome** da **pessoa** pelo programa **prgint/utb/utb030aa.r** ou **prgint/utb/utb006aa.r** do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.nom_pessoa ou** **pessoa_jurid.nom_pessoa**
4 | 3917 | **Endereço Favorecido** | x(40) | 40 | **Endereço** da **pessoa** pelo programa **Manutenção Pessoas Físicas -**prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor** \- **prgint/utb/utb031aa.r.** |  **pessoa_fisic.nom_endereco ou** **pessoa_jurid.nom_endereco**
5 | 3621 | **Bairro do Favorecido** | x(20) | 20 | **Bairro** da **pessoa** pelo programa **Manutenção Pessoas Físicas -**prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.nom_bairro ou** **pessoa_jurid.nom_bairro**
6 | 3981 | **Cidade Favorecido** | x(32) | 32 | **Cidade** da **pessoa** pelo programa **Manutenção Pessoas Físicas -**prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.nom_cidade ou** **pessoa_jurid.nom_cidade**
7 | 3919 | **UF Favorecido** | x(03) | 3 | **Unidade de Federação** da **pessoa** pelo programa **Manutenção Pessoas Físicas -**prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.cod_unid_federac ou** **pessoa_jurid.cod_unid_federac**
8 | 3920 | **CEP Favorecido** | x(20) | 20 | **CEP** da **pessoa** pelo programa **Manutenção Pessoas Físicas -**prgint/utb/utb030aa.r** ou **Manutenção Pessoas Jurídicas -**prgint/utb/utb006aa.r** do cadastro do **Fornecedor - prgint/utb/utb031aa.r.** |  **pessoa_fisic.cod_cep ou** **pessoa_jurid.cod_cep**
9 | 3737 | **Febraban Favorecido - Federação Brasileira de Bancos** | x(08) | 8 |  **Código Sistema Bancário** informado no **Cadastro Bancos - prgint/utb/utb098ab.r** se o mesmo existir no cadastro. Se o **Banco** informado conforme regra abaixo não existir no cadastro envia o próprio **Banco** informado.

Se a forma de pagamento for do tipo **Boleto** busca o **Código Sistema Bancário** nas 3 primeiras posições do código de barras.

Regra para busca do **Banco** :

Se o titulo é de origem do módulo de **prestação de contas** busca o **Banco** informado no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca o **Banco** informado no item do **Borderô**.

Se o **Banco** não foi informado no item do **Borderô** , busca o **Banco** informado no cadastro do fornecedor. |  **banco.cod_sist_nac_bcio ou** **acerto_cta_eec.cod_banco ou** **adiant_prestac_cta_eec.cod_banco ou** **item_bord_ap.cod_bco_pagto ou** **fornec_financ.cod_banco ou** **substr(tit_ap.cb4_tit_ap_bco_cobdor,1,3) ou** **substr(antecip_pef_pend.cb4_tit_ap_bco_cobdor,1,3)**
10 | 3921 | **Nome Banco Favorecido** | x(30) | 30 |  **Nome do Banco** informado no cadastro do **Banco - prgint/utb/utb098ab.r** se o mesmo existir no cadastro. Se o **Banco** informado conforme regra abaixo não existir no cadastro envia o nome em branco.

**Regra para busca do Banco:

** Se o titulo é de origem do módulo de **prestação de contas** , busca o **Banco** informado no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca o **Banco** informado no item do **Borderô**.

Se o **Banco** não foi informado no item do **Borderô** , busca o **Banco** informado no cadastro do fornecedor. |  **banco.nom_banco ou** **" "**
11 | 3922 | **Agência Favorecido** | x(10) | 10 |  **Código da Agência** informada conforme regra abaixo:

Se o título é de origem do módulo de **prestação de contas** busca a **Agência** informada no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca a **Agência** informada no item do **Borderô**.

Se a **Agência** não foi informada no item do **Borderô** , busca a **Agência** informada no cadastro do fornecedor. |  **acerto_cta_eec.cod_agenc_bcia ou** **adiant_prestac_cta_eec.cod_agenc_bcia ou** **item_bord_ap.cod_agenc_bcia_pagto ou** **fornec_financ.cod_agenc_bcia**
12 | 5143 | **Díg. Agência Favorec.** | x(02) | 2 |  **Dígito da Agência** informado conforme regra abaixo:

Se o título é de origem do módulo de **prestação de contas** busca o dígito da **Agência** informado no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca o dígito da **Agência** informado no item do **Borderô**.

Se o dígito da **Agência** não foi informado no item do **Borderô** , busca o dígito da **Agência** informado no cadastro do fornecedor. |  **acerto_cta_eec.cod_digito_agenc_bcia ou** **adiant_prestac_cta_eec.cod_digito_agenc_bcia ou** **item_bord_ap.cod_digito_agenc_bcia_pagto ou** **fornec_financ.cod_digito_agenc_bcia**
13 | 3924 | **Nome Agência Favorec.** | x(30) | 30 |  **Nome da Agência** cadastrada que está vinculada ao **Banco - prgint/utb/utb098ab.r** se a mesma existir no cadastro. Se a **Agência** informada conforme regra abaixo não existir no cadastro envia o nome em branco.

**Regra para busca da Agência:

** Se o título é de origem do módulo de **prestação de contas** busca a **Agência** informada no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca a **Agência** informada no item do **Borderô**.

Se a **Agência** não foi informada no item do **Borderô** , busca a **Agência** informada no cadastro do fornecedor. |  **agenc_bcia.nom_abrev ou** **" "**
14 | 3925 | **Endereço Agência Favorecida** | x(40) | 40 |  **Endereço** da **Pessoa Jurídica - prgint/utb/utb006aa.r** da **Agência** cadastrada que está vinculada ao **Banco - prgint/utb/utb098ab.r** se a mesma existir no cadastro. Se a pessoa jurídica da **Agência** informada conforme regra abaixo não foi informada no cadastro da **Agência** envia o endereço em branco.

**Regra para busca da Agência:

** Se o titulo é de origem do módulo de prestação de contas busca a **Agência** **informada no adiantamento ou acerto**.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca a **Agência informada no item do Borderô**.

Se a **Agência** não foi informada no item do **Borderô** , busca a **Agência** informada no cadastro do fornecedor. |  **pessoa_jurid.nom_endereco ou** **" "**
15 | 3796 | **Conta Favorecida** | x(20) | 20 |  **Código da Conta Corrente** informada conforme regra abaixo:

Se o título é de origem do módulo de **prestação de contas** busca a **Conta Corrente** informada no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca a **Conta Corrente** informada no item do **Borderô**.

Se a **Conta Corrente** não foi informada no item do **Borderô** , busca a **Conta Corrente** informada no cadastro do fornecedor. |  **acerto_cta_eec.cod_cta_corren_bco ou** **adiant_prestac_cta_eec.cod_cta_corren_bco ou** **item_bord_ap.cod_cta_corren_bco_pagto ou** **fornec_financ.cod_cta_corren_bco**
16 | 3927 | **Díg. Conta Favorecida** | x(02) | 2 |  **Dígito da Conta Corrente** informada conforme regra abaixo:

Se o título é de origem do módulo de **prestação de contas** busca o **Dígito da Conta Corrente** informado no adiantamento ou acerto.

Se o adiantamento ou acerto não foi encontrado ou o título não é do módulo **prestação de contas** , busca o dígito da **Conta Corrente** informado no item do **Borderô**.

Se o dígito da **Conta Corrente** não foi informado no item do **Borderô** , busca o dígito da **Conta Corrente** informado no cadastro do fornecedor. |  **acerto_cta_eec.cod_digito_cta_corren ou** **adiant_prestac_cta_eec.cod_digito_cta_corren ou** **item_bord_ap.cod_digito_cta_corren_pagto ou** **fornec_financ.cod_digito_cta_corren**
17 | 4838 | **Forma Pagamento** | x(02) | 2 |  Se o **Borderô** for **GPS** envia **17**.

Se o **Borderô** for **DARF Simples** envia **18**.

Se o **Borderô** for **DARF não Simples** envia **16**.

Se o **Borderô** for de títulos de **conta de consumo** envia **13**.

Se o **Borderô não for de títulos de conta de consumo** busca a forma de pagamento do **Banco** informada no cadastro de **Forma de Pagamento - prgfin/apb/apb005aa.r** para o item do **Borderô**. |  **17 ou** **18 ou** **16 ou** **13 ou** **forma_pagto_bco.cod_forma_pagto_bco**
18 | 3729 | **Tipo de Pagamento** | 999 | 3 |  Se o **Borderô** for escritural:

E for pagamento de **conta de consumo, código de barra 48 posições** \- envia para o **EDI 020.

** E **não** for pagamento de **conta de consumo, código de barra diferente de 48 posições** , segue a seguinte regra:

Verifica o tipo da forma de pagamento informada no item do **Borderô**.

Caso seja **Boleto**compara o Banco do favorecido** , **B**anco** que consta no código de barras ou no cadastro do fornecedor caso não tenha código de barras, **com o Banco do portador do Borderô** , se é diferente envia para o **EDI 001** , se é igual envia para o **EDI 005**.

Caso seja **DOC** envia para o **EDI 002**.

Caso seja **Crédito em Conta Corrente** envia para o **EDI 003**.

Caso seja **Cheque Administrativo** envia para o **EDI 004**.

Caso seja **Ordem de Pagamento** envia para o **EDI 006**.

Caso seja **TED CIP** envia para o **EDI 007**.

Caso seja **TEC STR** envia para o **EDI 008**.

Se o B**orderô** for **DARF** ou **GPS** , envia para o **EDI 022**. |  **020 ou** **001 ou** **002 ou** **003 ou** **004 ou** **005 ou** **006 ou** **007 ou** **008 ou** **022**
19 | 3742 | **Espécie Documento** | x(03) | 3 |  **Espécie do título ou antecipação**.

Se houve agrupamento de dois ou mais documentos envia em **Branco**. |  **tit_ap.cod_espec_docto ou** **antecip_pef_pend.cod_espec_docto ou** **" "**
20 | 3743 | Nosso Número | x(25) | 25 | **Fixo Branco** | **" "**
21 | 3928 | **Seu Número** | x(25) | 25 |  **Identificador do Título no Sistema** :

Estabelecimento do **Item** do **Borderô** ;**Id** do **Item** do **Borderô** ;**N** ;

ou

Estabelecimento dos **Itens** do **Borderô** Agrupados;**Id** dos **Itens** do **Borderô** Agrupados;**Y** ; |  **item_bord_ap.cod_estab_bord + ";" +** **item_bord_ap.num_id_item_bord_ap + ";" +** **'N' + ";"** ** **ou** ** **item_bord_ap_agrup.cod_estab_bord + ';' +** **item_bord_ap_agrup.num_id_agrup_item_bord_ap + ';' +** **'Y' + ';'**
22 | 3727 | **Moeda** | x(08) | 8 | **Moeda do Borderô.** | **bord_ap.cod_indic_econ**
23 | 3704 | **Dt Emissão Título** | DDMMAAAA | 8 |  Data de emissão do título, antecipação, pagamento extra-fornecedor.

Se houve agrupamento de itens do **Borderô** envia a data de transação do **Borderô**. |  **tit_ap.dat_emis_docto ou** **antecip_pef_pend.dat_emis_docto ou** **bord_ap.dat_transacao**
24 | 3709 | **Dt Pagamento Título** | DDMMAAAA | 8 |  Data de pagamento do título, antecipação, pagamento extra-fornecedor.

Se a data de pagamento do item do **Borderô** for menor que a data de transação do **Borderô** envia a data de transação do **Borderô** , senão envia a data de pagamento do item do **Borderô**. |  **item_bord_ap.dat_pagto_tit_ap ou** **bord_ap.dat_transacao**
25 | 4439 | **Vlr Pagto Título** | 9999999999999.99 | 16 |  Valor de pagamento do título. |  **item_bord_ap.val_pagto** **\- Impostos Retidos** **\- Antecipações Abatidas** **\+ item_bord_ap.val_multa_tit_ap** **\+ item_bord_ap.val_juros** **\+ item_bord_ap.val_cm_tit_ap** **\- item_bord_ap.val_desc_tit_ap** **\- item_bord_ap.val_abat_tit_ap**
26 | 3606 | **Data Vencto Título** | DDMMAAAA | 8 | Data de vencimento do **Título** , antecipação ou pagamento extra-fornecedor. |  **item_bord_ap.dat_vencto_tit_ap ou** **item_bord_ap_agrup.dat_vencto_agrup_bord_ap**
27 | 4425 | **Vl Abatimento Título** | 9999999999999.99 | 16 | Valor de abatimento do título, antecipação ou pagamento extra-fornecedor. | **item_bord_ap.val_abat_tit_ap**
28 | 3705 | **Dt Desconto Titulo** | DDMMAAAA | 8 |  Data de desconto do título, antecipação ou pagamento extra-fornecedor.

Se houve agrupamento de itens do **Borderô** envia a data de desconto em branco. |  **item_bord_ap.dat_desconto ou** **" "**
29 | 4423 | **Vlr Desconto Titulo** | 9999999999999.99 | 16 | Valor de desconto do título, antecipação ou pagamento extra-fornecedor. | **item_bord_ap.val_desc_tit_ap**
30 | 4426 | **Vlr Multa Título** | 9999999999999.99 | 16 | Valor de multa do título, antecipação ou pagamento extra-fornecedor. | **item_bord_ap.val_multa_tit_ap_orig**
31 | 4422 | **Vlr Juros Título** | 9999999999999.99 | 16 | Valor de juros do título, antecipação ou pagamento extra-fornecedor. | **item_bord_ap.val_juros_tit_ap_orig**
32 | 4437 | **Vlr Cor Monet. Título** | 9999999999999.99 | 16 |  Valor de correção monetária do título, antecipação ou pagamento extra-fornecedor

Se houve agrupamento de itens do **Borderô** envia o valor zerado. |  **item_bord_ap.val_cm_tit_ap_orig ou** **0**
33 | 4421 | **Vlr Nominal Título** | 9999999999999.99 | 16 |  Valor nominal do **Título** , **Antecipação** ou pagamento extra-fornecedor. |  **item_bord_ap.val_pagto** **\- Impostos Retidos** **\- Antecipações Abatidas**
34 | 3933 | **Instr./Ocor. Remessa** | x(02) | 2 | Ocorrência do **Banco** para o tipo **Implantação da Remessa** cadastrada no programa **Manutenção Ocorrências Bancárias Bancos - prgint/ufn/ufn002aa.r.** | **ocor_bcia_bco.cod_ocor_bcia_bco**
35 | 2807 | **Código de Barras** | x(44) | 44 |  **Código de Barras** do título, antecipação ou pagamento extra-fornecedor;

Se houve agrupamento de itens do **Borderô** envia em branco. |  **tit_ap.cb4_tit_ap_bco_cobdor ou** **antecip_pef_pend.cb4_tit_ap_bco_cobdor ou** **" "**
36 | 2018 | **Número Sequencial** | 99999 | 5 | Sequência **EDI**. | **Sequência do Segmento**
37 | 75 | **Título/Duplicata** | x(10) | 10 |  **Código do Título

** Se não houver o código do título envia o **Id** do item do **Borderô**. |  **item_bord_ap.cod_tit_ap ou** **item_bord_ap.num_id_item_bord_ap**
38 | 4682 | **Código do Pagamento** | x(16) | 16 |  **Código do Pagamento

** Estabelecimento do **Item** do **BorderôId** do **Item** do **BorderôN

** ou

Estabelecimento dos **Itens** do **Borderô** **AgrupadosId** dos **Itens** do **Borderô AgrupadosY**. |  **item_bord_ap.cod_estab_bord +** **item_bord_ap.num_id_item_bord_ap +** **'N'** ** **ou** ** **item_bord_ap_agrup.cod_estab_bord +** **item_bord_ap_agrup.num_id_agrup_item_bord_ap +** **'Y'**
39 | 4689 | **Série do documento** | x(03) | 3 |  **Série do Título ou Antecipação

** Se houve agrupamento de dois ou mais documentos envia em **Branco**. |  **tit_ap.cod_ser_docto ou** **antecip_pef_pend.cod_ser_docto ou** **" "**
40 | 4022 | **Nosso Nr Outro Banco** | x(20) | 20 | Número Bancário. |  **tit_ap.cod_tit_ap_bco_cobdor ou** **antecip_pef_pend.cod_tit_ap_bco_cobdor**
41 | 3895 | **Inteiro Livre 1** | 9999999999 | 10 | **Id do Título de Imposto** para **Borderô DARF** ou **GPS**. | **compl_impto_retid_ap.num_id_tit_ap**
42 | 4429 | **Decimal Livre 1** | 9999999999999.99 | 16 | **Fixo 0** | **"0"**
43 | 3887 | **Conta Complementar** | x(40) | 40 | **Conta Complementar** informada no **Portador EDI - prgint/ufn/ufn009aa.r**. | **entry(5, portad_edi.des_tip_var_portad_edi, chr(10))**
44 | 3885 | **Data Livre 1** | DDMMAAAA | 8 | **Data de Apuração** para **Borderô GPS** ou **DARF** \- **Vencimento** ou**Período Anterior**. |  **item_bord_ap.dat_vencto_tit_ap ou** **item_bord_ap.dat_vencto_tit_ap - 30**
45 | 4629 | **Lógico Livre 1** | x(01) | 1 | **Fixo Não** | **"N"**
46 | 3896 | **Inteiro Livre 2** | 9999999999 | 10 | **Fixo Zero** | **0**
47 | 4430 | **Decimal Livre 2** | 9999999999999.99 | 16 | **Fixo Zero** | **0**
48 | 3888 | **Parcela Documento** | x(40) | 40 |  **Parcela do Título

** Se for **antecipação** , **pagamento extra-fornecedor** ou **agrupamento de itens** de **Borderô** envia **zero**. |  **tit_ap.cod_parcela ou** **"0"**
49 | 3886 | **Data Livre 2** | DDMMAAAA | 8 | **Fixo em Branco** | **" "**
50 | 4630 | **Lógico Livre 2** | x(01) | 1 | **Fixo Não** | **"N"**

**Segmento: 290 Trailler Pagamento Escritural**

**Seq** | **Elemento** | **Label** | **Formato** | **Tam** | **Origem no Módulo** | **Comentário Técnico**
---|---|---|---|---|---|---
1 | 2018 | **Número Sequencial** | 99999 | 5 | Sequência **EDI** | **Sequência do Segmento**
2 | 3895 | **Inteiro Livre 1** | 9999999999 | 10 | **Fixo 0** | **"0"**
3 | 3889 | **Decimal Livre 1** | 9999999999999,99 | 16 | **Fixo 0** | **"0"**
4 | 3887 | **_Caracter_ Livre 1** | x(40) | 40 | **Fixo " "** | **" "**
5 | 3885 | **Data Livre 1** | DDMMAAAA | 8 | **Fixo 01/01/9999** | **01/01/9999**
6 | 4629 | **Lógico Livre 1** | x(01) | 1 | **Fixo no** | **no**
