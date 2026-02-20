**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Portal HCM
**Segmento Executor**|  Manufatura
**Projeto**|  D_MAN_HCM002| **IRM**|  PCREQ-540
**Requisito**|  PCREQ-6092| **Subtarefa**|  PDRMAN-4425
**Release de Entrega Planejada**|  12.1.9
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.


## Objetivo

Incluir todos os novos campos do eSocial relacionados aos dados do funcionário no portlet Meus Dados do Portal HCM aba eSocial


A empresa poderá parametrizar no FP0170 - Manutenção Grupo de informações, se determinado grupo pode visualizar e alterar os dados do eSocial.


Se a empresa parametrizar no FP0170 que o funcionário pode visualizar a aba eSocial automaticamente ele poderá alterar os dados lá contidos, ou seja, não existirá a opção "somente consultar".

##


## Definição da Regra de Negócio

 __

**Rotina**| **Tipo de Operação**
---|---
FP0170 - Manuteção Grupo de Informações
| Alteração
Portlet Meus Dados - EmployeeDataView
| Alteração
FPAPI054.p| Alteração
FPAPI023| Alteração

**Tabelas de localização dos campos eSocial
**

Relação dos campos eSocial do funcionário que serão incluídos na tela Meus Dados e o tipo possível de permissão no mesmo (somente consulta ou alteração).

Legenda
---
Campo HCM| Nome do campo na tela do HCM
Campo eSocial| Nome do campo no layout do eSocial
Campo Flex| Nome do campo equivalente na tela flex Meus Dados
Campo Novo| Indica se é um novo campo na tela flex Meus Dados
Programa| Código da tela do HCM que contem o campo
Tabela| Tabela no banco do HCM onde o valor do campo é armazenado
Tipo Permissão| Indica se será possível parametrizar o campo para apenas consulta, alteração ou sem permissão de visualização pelo funcionário
Zoom| Indica se o campo é do tipo combobox

**Pessoal**
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
1| Nome eSocial| nmTrab| Nome eSocial| **Sim**|  FP1440A| compl_pessoa_fisic.nom_pessoa_fisic_sped| alterar| Não
2| Sexo| sexo| Sexo| Não| FP1440| rh_pessoa_fisic.idi_sexo| consultar| Sim
3| Cútis| racaCor| Cútis| **Sim**|  FP1440| rh_pessoa_fisic.idi_cor_cutis| consultar| Sim
4| Estado Civil| estCiv| Estado Civil| Não| FP1440| rh_pessoa_fisic.idi_estado_civil| alterar| Sim
5| Grau Instrução| grauInstr| Grau de Instrução| Não| FP1440| rh_pessoa_fisic.cdn_grau_instruc| alterar| Sim
6| Data Nascimento| dtNascto| Data Nascimento| Não| FP1440| rh_pessoa_fisic.dat_nascimento| consultar| Não
7| Município| codMunic| Município Nascimento| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,2,7| alterar| Sim
8| UF Nascimento| uf| UF Nascimento| Não| FP1440| rh_pessoa_fisic.cod_unid_federac_nasc| alterar| Sim
9| País Nascimento| paisNascto| País Nascimento| Não| FP1440| rh_pessoa_fisic.cod_pais_nasc| alterar| Sim
10| País Nacionalidade| paisNac| País Nacionalidade| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,9,3| alterar| Sim
11| Nome Mãe| nmMae| Nome da Mãe| Não| FP1440| rh_pessoa_fisic.nom_mae_pessoa_fisic| alterar| Não
12| Nome Pai| nmPai| Nome do Pai| Não| FP1440| rh_pessoa_fisic.nom_pai_pessoa_fisic| alterar| Não

Protótipo - Meus Dados - Pessoal

![pessoal](imagens/d32493fd648ccffb.jpg)

**Endereço**
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
13| Tipo Logradouro| tpLograd| Tipo| **Sim**|  FP1440A| compl_pessoa_fisic.cod_tip_lograd| alterar| Sim
14| Endereço| dscLograd| Endereço| Não| FP1440| rh_pessoa_fisic.nom_ender_rh| alterar| Não
15| No. Res.| nrLograd| Número| Não| FP1440| rh_pessoa_fisic.cod_livre_1,066,008| alterar| Não
16| Ponto Referência| complemento| Ponto Referência| Não| FP1440| rh_pessoa_fisic.nom_pto_refer| alterar| Não
17| Bairro| bairro| Bairro| Não| FP1440| rh_pessoa_fisic.nom_bairro_rh| alterar| Não
18| CEP| cep| CEP| Não| FP1440| rh_pessoa_fisic.cod_cep_rh| alterar| Não
19| Município| codMunic| Muncípio| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,085,007| alterar| Sim
20| UF| uf| UF| Não| FP1440| rh_pessoa_fisic.cod_unid_federac_rh| alterar| Sim
21| País Endereço| paisResid| País Endereço| Não| FP1440| rh_pessoa_fisic.cod_pais_ender| alterar| Sim
22| Telefone| fonePrinc| Telefone| Não| FP1440| rh_pessoa_fisic.num_ddd + rh_pessoa_fisic.num_telefone| alterar| Não
23| Telefone Contato| FoneAlternat| Telefone Contato| Não| FP1440| rh_pessoa_fisic.num_ddd_contat + rh_pessoa_fisic.num_telef_contat| alterar| Não
24| E-mail| emailPrinc| E-mail| Não| FP1440| rh_pessoa_fisic.nom_e_mail| alterar| Não
25| E-mail Contato| emailAlternat| E-mail Contato| **Sim**|  FP1440| rh_pessoa_fisic.cod_livre_1,26,40| alterar| Não


Protótipo - Meus Dados - Endereço


![endereco](imagens/1e0302b2915537eb.jpg)

**Endereço / Endereço Exterior**
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
26| Cidade Exterior| nmCid| Cidade Exterior| **Sim**|  FP1440A| compl_pessoa_fisic.nom_cidad_exterior| alterar| Não
27| Código Endereçamento Postal| codPostal| Código Endereçamento Postal| **Sim**|  FP1440A| ompl_pessoa_fisic.cod_livre_1,072,010| alterar| Não

Protótipo - Meus Dados - Endereço - Endereço Exterior


![endereco_exterior](imagens/ac259508a802610c.jpg)

**Identificação Funcional / Trabalhador Estrangeiro**
---
ID| Agrupador Flex| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
28| Identificação Funcional / Trabalhador Estrangeiro| Chegada| dtChegada| Data Chegada| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,92,8| alterar| Não
29| Identificação Funcional / Trabalhador Estrangeiro| Condição| classTrabEstrang| Condição| **Sim**|  FP1440A| compl_pessoa_fisic.idi_cond_trabdor_estrang| alterar| Sim
30| Identificação Funcional / Trabalhador Estrangeiro| Casado com brasileiro| casadoBr| Casado com brasileiro| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,100,1| alterar| Não
31| Identificação Funcional / Trabalhador Estrangeiro| Filhos brasileiros| filhosBr| Filhos brasileiros| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_2,1,1| alterar| Não

Protótipo - Meus Dados - Identificação Funcional - Trabalhador Estrangeiro

![trabalhador_estrangeiro](imagens/fd0e4e00523307c0.jpg)

Documentos / Identificação
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
32| CPF| cpfTrab| CPF| Não| FP1440, FP1500| funcionario.cod_id_feder| consultar| Não
33| Carteira Identidade| nrRg| Carteira Identidade| Não| FP1440| rh_pessoa_fisic.cod_id_estad_fisic| alterar| Não
34| Orgão Emissor| orgaoEmissor| Órgão Emissor| Não| FP1440| campo compl_pessoa_fisic.num_livre_1 + rh_pessoa_fisic.cod_orgao_emis_id_estad| alterar| Sim
35| Emissão Identidade| dtExped| Emissão Identidade| Não| FP1440| rh_pessoa_fisic.dat_emis_id_estad_fisic| alterar| Não

Documentos / Identificação / Registro de Identidade Civil
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
36| RIC| nrRic| Número| **Sim**|  FP1440| compl_pessoa_fisic.cod_ric| alterar| Não
37| Órgão Emissor RIC| orgaoEmissor| Órgão Emissor| **Sim**|  FP1440| compl_pessoa_fisic.cod_orgao_emis_ric| alterar| Não
38| Exped RIC| dtExped| Data Emissão| **Sim**|  FP1440| compl_pessoa_fisic.dat_expedic_ric| alterar| Não

Protótipo Meus Dados - Documentos - Identificação


![identificacao](imagens/82bbe4816a2e87a6.jpg)

**Documentos / Carteira de trabalho**
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
39| Número CTPS| nrCtps| CTPS| Não| FP1500| funcionario.cod_cart_trab| alterar| Não
40| Série| serieCtps| Série| Não| FP1500| funcionario.cod_ser_cart_trab,4,5| alterar| Não
41| UF| ufCtps| UF| Não| FP1500| funcionario.cod_unid_federac_cart_trab| alterar| Sim


Protótipo Meus Dados - Documentos - Carteira de Trabalho

![carteira_trabalho](imagens/3fa4d256c4fa380f.jpg)

Documentos / Outros
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
42| PIS| nisTrab| PIS| Não| FP1500| funcionario.cod_pis| consultar| Não
43| Matrícula INSS| nisTrab| Matrícula INSS| Não| Fp1500|  funcionario.cod_func_inss| consultar| Não
44| NIS| nisTrab| NIS| **Sim**|  FP1440A| compl_pessoa_fisic.cod_nume_ident_social| consultar| Não

Documentos / Outros / Estrangeiro
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
45| Ident Estrang| nrRne| Numero da Identidade| **Sim**|  FP1440| rh_pessoa_fisic.cod_identde_estrang| alterar| Não
46| Emissor RNE| orgaoEmissor| Órgão Emissor RNE| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,036,020| alterar| Não
47| Emissão RNE| dtExped| Data Emissão RNE| **Sim**|  FP1440A| compl_pessoa_fisic.cod_livre_1,028,008| alterar| Não

Documentos / Outros / Órgão de Classe
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
48| Registro Profissional| nrOc| Número do Registro| **Sim**|  FP3800| habilid_profis_func.cod_reg_profis_func| alterar| Não
49| Ent Classe + UF| orgaoEmissor| Órgão Emissor| **Sim**|  FP1040, FP3800| habilid_profis.cod_entid_clas_profis + ' ' + string(habilid_profis_func.cod_unid_federac_rh)| alterar| Sim
50| Expedição| dtExped| Data Emissão| **Sim**|  FP3800F| habilid_profis_func.dat_livre_1| alterar| Não
51| Validade| dtValid| Data Validade| **Sim**|  FP3800F| habilid_profis_func.dat_livre_2| alterar| Não


**Documentos / Outros / CNH**
---
ID| Campo HCM| Campo eSocial| Campo Flex| Campo Novo?| Programa| Tabela| Tipo Permissão| Zoom?
52| Cart Habilitação| nrCnh| Registro CNH| **Sim**|  FP1500| funcionario.num_cart_habilit| alterar| Não
53| Expedição| dtExped| Data Emissão CNH| **Sim**|  FP1500F| funcionario.cod_livre_4,115,008| alterar| Não
54| UF| ufCnh| UF CNH| **Sim**|  FP1500| funcionario.cod_livre_1,10,4| alterar| Sim
55| Vencimento Habilitação| dtValidade| Data Validade CNH| **Sim**|  FP1500| funcionario.dat_vencto_habilit| alterar| Não
56| Data Primeira CNH| dtPriHab| Data Primeira CNH| **Sim**|  FP1500F| sped_participan.dat_primei_cnh| alterar| Não
57| Categoria Habilitação| categoriaHab| Categoria CNH| **Sim**|  FP1500| funcionário.cod_categ_habilit| alterar| Não

**
**

Protótipo - Meus Dados - Documentos - Outros Documentos**
**

![outros_documentos](imagens/0709e93ea6352ecc.jpg)

**

**FP0170 - Manutenção Grupo de Informações**

  * Criar um novo grupo de informações chamado: "P01 - Portal Meus Dados". (segur_grp_atrib_dados, grp_atrib_dados).
    * Esse grupo terá lógica semelhante ao do grupo CID.

Se nenhum grupo do funcionário estiver relacionado a este grupo a aba eSocial não será visualizada. Se for o coordenador que tiver acessando os meus dados do funcionário, o que vale é se o coordenador está em algum grupo relacionado no P01.

Caso o estabelecimento do funcionário não tiver o eSocial parametrizado, a aba eSocial também não será mostrada no portlet meus dados.


**Protótipo Grupo de Informações - P01 Portal Meus Dados**

![fp0170](imagens/6f9c1e86354b744f.jpg)


**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
