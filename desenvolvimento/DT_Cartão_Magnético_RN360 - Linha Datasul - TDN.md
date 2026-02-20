# Interação no Cartão Magnético conforme RN 360

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Emissão Documento Beneficiário| MC0510K

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Emissão/Reemissão do Cartão Magnético| MC0510L
Renovação do Cartão Magnético| MC0510M
Nova Via do Cartão Magnético| MC0510N
Manutenção Emissao Documentos Identificacao Beneficiario – Renovacao – RPW| DTVW38AA
Manutenção Emissao Documentos Identificacao Beneficiario – Nova Via – RPW| DTVW39AA
Manutenção Emissao Documentos Identificacao Beneficiario – Emissao Reemisao– RPW| DTVW42AA
Layout Cartão Magnético RN 360| LAMC003K
Manutenção Parâmetros Venda de Planos/Manutencao Cadastro| VP0210O

**Cadastros Iniciais:**|  Manutenção Tipo Layout (TE0110P)Manutenção Layout (TE0110Q)Manutenção Parâmetros Venda de Planos/Manutenção Cadastro (VP0210O)
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Chamados Relacionados:**|  TT1722
**Sistema(s) operacional(is):**|  Windows / Linux
**Versões/Release:**|  12.1.7

## Descrição

Criado o layout para a impressão dos cartões magnéticos dos beneficiários chamado: **LAMC003K** , conforme a **RN 360**. Conforme a lei, na frente do cartão será exibido o tipo de plano, que poderá ser: "**Regulamentado** ", "**Não Regulamentado** " ou "**Adaptado** ".

Foi incluída uma linha referente a **Segmentação Assistencial do Beneficiário** , para isso, será enviado no arquivo, o tipo de plano ANS e a Segmentação Assistencial do Beneficiário. No verso do cartão, abaixo do código da Operadora ANS, será exibido o código do **Cartão Nacional de Saúde** do beneficiário, esse campo será impresso na trilha 3 (utilização livre), após o campo referente as carências do beneficiário no arquivo.,

## Procedimento para Implantação

**Importante:** Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema(executáveis, dlls e arquivos de configuração):
Realizar a atualização antes no ambiente de homologação e, posterior a devida validação, no ambiente de produção.

_**Instruções para o produto TOTVS** :_
A implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.
O pacote está disponível no portal:

**Links**
---
**Módulo**| **Endereço**
**PACOTE**| <https://suporte.totvs.com/download>

## Procedimento para Configuração

**
**

**CONFIGURAÇÃO DE PARÂMETROS**

Para utilização da nova versão do Cartão Magnético será necessário realizar algumas parametrizações no sistema.

1\. No **Gestão de Planos de Saúde** , acesse o módulo **HTE - Utilitários** e abra o cadastro **Manutenção Tipo Layout (TE0110P)**. Configure o parâmetro a seguir:

Itens/Pasta| Descrição
---|---
**Nome** :| Tipo Lay-Out Padrao
**Tipo** :| Inteiro
**Descrição** :| CARTAO MAGNETICO

![](imagens/ba4d31ee72a41394.jpg)

2\. No **Gestão de Planos de Saúde** , acesse o módulo **HTE - Utilitários** e abra o cadastro **Manutenção Layout’s (TE0110Q.p)**. Configure o parâmetros a seguir:

Itens/Pasta| Descrição
---|---
**Nome** :| Arquivo Lay- Out padrão
**Tipo** :| CARTAO MAGNETICO
**Descrição** :| LAMC003K

![](imagens/49cc628cd8e0a598.jpg)

3\. No **Gestão de Planos de Saúde** , acesse o módulo **HVP -Venda de Planos** e abra o cadastro **Manutenção Parâmetros Venda de Planos/Manutenção Cadastro**. Crie os parâmetros a seguir:

Itens/Pasta| Descrição
---|---
**Nome** :| Layout Cartao Magnetico
**Tipo** :| Layout
**Descrição** :| LAMC003K

Itens/Pasta| Descrição
---|---
**Nome** :| Versão PTU Cartão Magnético
**Tipo** :| ComboBox
**Descrição** :| 5.0

![](imagens/15ba1bbcb0eed74e.png)

## Procedimento para Utilização

Foram alteradas as seguintes funcionalidades no cartão magnético:

_**ALTERAÇÕES NA FRENTE DO CARTÃO:**_

1\. O novo cartão exibirá na linha "04" a **Descrição do Tipo de Plano** : Regulamentado, Não Regulamentado ou Adaptado, quanto ao label (Plano Regulamentado) deve ser alterado somente para (Plano), porém isso deve ser verificado diretamente com a pessoa responsável pela impressão do cartão.
2\. Na linha "06" será incluída a informação da descrição da **Segmentação Assistencial** do beneficiário.

3\. Será exibido na segunda linha ao invés da Natureza da Operação o **Tipo de Contratação**.

![](imagens/9a80f3e62bb2d862.jpg)

 _**ALTERAÇÕES NO VERSO DO CARTÃO:**_

1\. No verso do cartão abaixo do código da Operadora ANS, será exibido o código do Cartão Nacional de Saúde do beneficiário, esse campo será enviado pela trilha 3 (utilização livre), após o campo referente as carências do beneficiário.

![](imagens/3d3b20cd1f9c2406.jpg)

 _**IMPRESSÃO DO CARTÃO - EMISSÃO/REEMISSÃO**_ :

1\. Acesse o programa **Manutenção Emissão Documentos Identificação Beneficiário (MC0510K.p)**.

2\. Na aba “**Seleção** ” no campo **Tipo de Layout** selecione "Cartão Magnético" e **Tipo de Impressão,** selecione "Emissão/ Reemissão".

![](imagens/0cad812895f38a30.jpg)

3\. Será apresentada a tela do programa de **Emissão/Reemissão do Cartão Magnético** :


![](imagens/cb55cff1ae42a64e.jpg)

4\. Na opção **Arquivo** , informe onde serão salvos os arquivos.

5\. Na opção **Classificação** , informe a ordem em que serão exibidos os registros no relatório.

6\. Na opção Seleção, informe os filtros pelos quais serão buscados os registros a serem impressos.

7\. Clique em Emissão.

 _**RESULTADO:**_

1\. Geração do Relatório de Erros em branco (txt).
2\. Geração do Relatório de Acompanhamento (txt):

![](imagens/aca2b7f3544b97a6.jpg)

3\. Emissão do cartão com os dados dos beneficiários (txt):

**INFORMAÇÕES DA FRENTE DO CARTÃO**

  1. As imagens abaixo apresentam as informações da frente do cartão.


**![](imagens/1d435a8eb1ee83d8.jpg)**

![](imagens/27f5165acd12bcd8.jpg)

![](imagens/122e93b9826719f4.jpg)

**INFORMAÇÕES DO VERSO DO CARTÃO**

**
**

![](imagens/3dc20d5497aa50c0.jpg)

1\. Caso o usuário não tenha Cartão Nacional de Saúde (CNS) informado, o sistema retornará uma mensagem de inconsistência no arquivo de erros e não vai emitir o cartão:

![](imagens/ef39c86b5b4b9281.jpg)


2\. Esse processo poderá ser executado também através do processo batch pelo menu DTVW42AA.W.

_**
**_

_**IMPRESSÃO DO CARTÃO - RENOVAÇÃO:** _

1\. Acesse o programa **Manutenção Emissão Documentos Identificação Beneficiário (MC0510K.P)**.

2\. Na aba “**Seleção** ” no campo **Tipo de Layout** selecione "Cartão Magnético" e **Tipo de Impressão** selecione "Renovação".


![](imagens/aac800bf5c11fb90.jpg)


3\. Clique em “**Altera Parametros** ”.

4\. Clique em **OK**.

5\. Na próxima tela informe o período de vencimento das carteiras vencidas que serão renovadas.


![](imagens/92edd8b0c517e972.jpg)

6\. Será apresentada a tela do programa **Renovação do Cartão Magnético** :


![](imagens/c824dde8bc4cc8e3.jpg)

7\. Na opção **Arquivo,** informe onde serão gravados os arquivos.

8\. Na opção **Classificação,** informe a ordem em que serão exibidos os registros no relatório.

9\. Na opção **Seleção** , informe os filtros pelos quais serão pesquisados os registros a serem impressos.

10\. Clique em **Renovação**.

 _**RESULTADO**_

1\. Renovação da carteira.
2\. Geração do Relatório de Erros em branco (txt).
3\. Geração do Relatório de Acompanhamento (txt):

![](imagens/7875718b488fc3c8.jpg)

4\. Emissão do cartão do beneficiário (txt):

**INFORMAÇÕES FRENTE DO CARTÃO**

**![](imagens/7cc256bbe0b696d5.jpg)**

![](imagens/ff10a7bb17ca53c7.jpg)

![](imagens/38a985f03571be84.jpg)

**INFORMAÇÕES DO VERSO DO CARTÃO**

![](imagens/45383dfbd132be56.jpg)

1\. Caso não possua **Cartão Nacional de Saúde (CNS)** informado, o sistema apresentará uma mensagem de inconsistência no arquivo de erros e não vai emitir o cartão:

![](imagens/1ad7294b0d3e64aa.jpg)

2\. Esse processo poderá ser executado também através do processo batch pelo menu DTVW38AA.W.

_**
**_

_**IMPRESSÃO DO CARTÃO - NOVA VIA**_ :

1\. Acesse o programa **Manutenção Emissão Documentos Identificação Beneficiário (MC0510K.P)**.

2\. Na aba “**Seleção** ”, no campo **Tipo de Layout** selecione "Cartão Magnético" e no campo **Tipo de Impressão** selecione "Nova Via".

![](imagens/49d859c1add73abf.jpg)

3\. Será apresentada a tela do programa de Nova Via do Cartão Magnético:


![](imagens/60e9dafbc34c97a1.jpg)

4\. Na opção **Arquivo** informe onde serão gravados os arquivos.

5\. Na opção **Classificação** informe a ordem em que serão exibidos os registros no relatório.

6\. Na opção **Seleção** , informe os filtros pelos quais serão buscados os registros a serem impressos.

7\. Clique em **Nova Via**.

 _**RESULTADO**_

1\. Criação da Nova Via do cartão.
2\. Geração do Relatório de Erros em branco (txt).
3\. Geração do Relatório de Acompanhamento (txt):

![](imagens/ce79ad23d8420049.jpg)

4\. Emissão do cartão do beneficiários (txt):

 _**INFORMAÇÕES DA FRENTE DO CARTÃO**_

 _**![](imagens/2d396b18487a5dfb.jpg)**_

_**![](imagens/5550816d038a337c.jpg)
**_

![](imagens/d870cbed97e8060c.jpg)
_**INFORMAÇÕES DO VERSO DO CARTÃO**_

 _**
**_

![](imagens/62687f33d128f7fe.jpg)

1\. Caso o usuário não possua Cartão Nacional de Saúde (CNS) informado no cadastrado, o sistema apresentará uma mensagem de inconsistência no arquivo de erros e não vai emitir o cartão:


![](imagens/c75eb95026ba319e.jpg)

8\. Esse processo poderá ser executado através do processo batch pelo menu DTVW39AA.W.

 _**TABELA COM ORDEM E TAMANHO DOS CAMPOS PARA IMPRESSÃO DO CARTÃO**_

Esta tabela serve para orientação as gráficas e contém todos os campos gerados para a impressão do Cartão, nela contém:

  1. A Linha ou Trilha dos campos;
  2. A ordem de impressão dos campos;
  3. A descrição dos campos;
  4. O tamanho dos campos;
  5. Local de onde começa até onde vai na linha em que foi exportada.


Abaixo novo layout a ser utilizado para geração do cartão magnético PTU 5.0:

**Linha Layout Cartão**| **Ordem**| **Campo**| **Tamanho**| **De**| **Até**
---|---|---|---|---|---
**1**|  1| Código do Sistema Cooperativista| 1| 1| 1
2| Posições em Branco| 1| 2| 2
3| Código da Unimed do Beneficiário| 3| 3| 5
4| Posições em Branco| 1| 6| 6
5| Código numérico individual do Beneficiário| 12| 7| 18
6| Posições em Branco| 1| 19| 19
7| Dígito de Controle\Verificador| 1| 20| 20
**2**|  8| Data de Nascimento| 10| 21| 30
9| Posições em Branco| 4| 31| 34
10| Tipo de contratação| 22| 35| 56
11| Posições em Branco| 4| 57| 60
12| Acomodação| 13| 61| 73
13| Posições em Branco| 4| 74| 77
14| Data de Validade| 10| 78| 87
**3**|  15| Nome do Beneficiário| 25| 88| 112
16| Posições em Branco| 10| 113| 122
17| Rede de Atendimento \ Tipo Prestador| 13| 123| 135
**4**|  18| Local de Atendimento| 4| 136| 139
19| Posições em Branco| 5| 140| 144
20| Plano| 17| 145| 161
21| Posições em Branco| 6| 162| 167
22| Abrangência| 19| 168| 186
23| Posições em Branco| 2| 187| 188
24| Via do Cartão| 2| 189| 190
**5**|  25| CPT| 10| 191| 200
26| Posições em Branco| 21| 201| 221
27| Nome da Contratante| 18| 222| 239
**6**|  28| Segmentação Assistencial| 56| 240| 295
**Trilha 1 Tarja**|  29| Start Sentinel| 1| 296| 296
30| Nome do Beneficiário| 25| 297| 321
31| End Sentinel| 1| 322| 322
32| LRC| 1| 323| 323
**Trilha 2 Tarja**|  33| Start Sentinel| 1| 324| 324
34| Código do Beneficiário| 17| 325| 341
35| Field Separator| 1| 342| 342
36| Via do Cartão| 2| 343| 344
37| Data de Validade| 4| 345| 348
38| Field Separator| 1| 349| 349
39| Local de Atendimento| 4| 350| 353
40| PLano| 3| 354| 356
41| Abrangência| 1| 357| 357
42| Tipo de Contratação| 1| 358| 358
43| Indicador de Local de Atendimento| 1| 359| 359
44| Código da Rede Referenciada| 2| 360| 361
45| End Sentinel| 1| 362| 362
46| LRC| 1| 363| 363
**Trilha 3 Tarja**|  47| Livre| 104| 364| 467
**Verso do Cartão**|  48| Código da Operadora na ANS| 6| 468| 473
49| Código do Produto na ANS| 30| 474| 503
50| Num Registro ANS na Operadora Contratada| 6| 504| 509
51| Cod. Produto ANS na Operadora Contratada| 20| 510| 529
52| Descrição da Abrangência| 180| 530| 709
53| Cobertura 1| 60| 710| 769
54| Carência 1| 8| 770| 777
55| Cobertura 2| 60| 778| 837
56| Carência 2| 8| 838| 845
57| Cobertura 3| 60| 846| 905
58| Carência 3| 8| 906| 913
59| Cobertura 4| 60| 914| 973
60| Carência 4| 8| 974| 981
61| Cobertura 5| 60| 982| 1041
62| Carência 5| 8| 1042| 1049
63| Cobertura 6| 60| 1050| 1109
64| Carência 6| 8| 1110| 1117
65| Cobertura 7| 60| 1118| 1177
66| Carência 7| 8| 1178| 1185
67| Cobertura 8| 60| 1186| 1245
68| Carência 8| 8| 1246| 1253
69| Carências Cumpridas| 23| 1254| 1276
70| Cartão Nacional Saúde| 15| 1277| 1291
