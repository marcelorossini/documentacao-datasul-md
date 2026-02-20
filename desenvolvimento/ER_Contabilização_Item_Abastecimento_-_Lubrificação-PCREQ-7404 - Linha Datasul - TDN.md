**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul 12| **Módulo**|  Abastecimento e Lubrificação / Manutenção Mecânica
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MNT002| **IRM 1**| PCREQ-7390
**Requisito 1**| PCREQ-7404| **Subtarefa 1**| PDRMAN-5416
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  Não
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Diferenciar as contas para lubrificações e abastecimentos, permitindo assim que o usuário possa cadastrar contas diferentes para cada um dos itens utilizados na ficha de abastecimento e lubrificação. Facilitando a visualizações e divisões desses gastos, permitindo assim que os impostos sejam cobrados de forma mais coerente pelo SPED Fiscal.

_
_

_
_

### (Obrigatório)

## Definição da Regra de Negócio

 __

Diferenciar as contas para lubrificações e abastecimentos, permitindo assim que o usuário possa cadastrar contas diferentes para cada um dos itens utilizados na ficha de abastecimento e lubrificação. Facilitando a visualizações e divisões desses gastos, permitindo assim que os impostos sejam cobrados de forma mais coerente pelo SPED Fiscal.

__

Segue abaixo as rotinas envolvidas nesse desenvolvimento, assim como o tipo de operação e a opção de menu.__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
AB0138 – Equipamento Frota| Alteração| Manutenção -> Abastecimento / Lubrificação -> Cadastros -> Equipamento Frota (Modo Clássico) (AB0138) (Histórico Estabelecimento)| -
AB0602 – Consulta Equipamento| Alteração| Manutenção -> Abastecimento / Lubrificação -> Consulta -> Equipamentos Frota (AB0602)| -
AB0302 – Apontamento Abastecimento e Lubrificação| Alteração| Manutenção -> Abastecimento / Lubrificação -> Tarefas -> Apontamento Abastecimento e Lubrificação (AB0302)| -
AB0306 – Abastecimento| Alteração| Manutenção -> Abastecimento / Lubrificação -> Tarefas -> Abastecimento (AB0306)| -
AB0705 – Importação Abastecimento e Lubrificação| Alteração| Manutenção -> Abastecimento / Lubrificação -> Tarefas -> Importação Abastecimento e Lubrificação (AB0705)| -
AB0609 – Consumo Combustível| Alteração| Manutenção -> Abastecimento / Lubrificação -> Consultas -> Consumo Combustível (AB0609)| -
AB0608 - Quantidade e Valor de Combustível e Lubrificante. | Alteração| Manutenção -> Abastecimento / Lubrificação -> Consultas -> Realizados em Equipamentos (AB0608)| -
AB0611 – Consulta Abastecimento e Lubrificação| Alteração| Manutenção -> Abastecimento / Lubrificação -> Consultas -> Abastecimento e Lubrificação (AB0611)| -
MV0301 – Ordem Manutenção Mecânica| Alteração| Manutenção -> Abastecimento / Lubrificação -> Tarefas -> Ordem Manutenção Mecânica (MV0301) (Ficha de Lubrificação através da OM)| -
RE1001 – Manutenção de Documentos| Alteração| Logística -> Recebimento -> Tarefas -> Manutenção de Documento (RE1001) (Folder Frotas na inclusão de itens)| -

__

**_Exemplo de Aplicação:_**

  * Diferenciar as contas para lubrificações e abastecimentos, permitindo assim que o usuário possa cadastrar contas diferentes para cada um dos itens utilizados na ficha de abastecimento e lubrificação. Facilitando a visualizações e divisões desses gastos, permitindo assim que os impostos sejam cobrados de forma mais coerente pelo SPED Fiscal.


**_Tabelas Utilizadas_**

  *  _Equipamentos (mab-eqpto);_
  * _Histórico Estabelecimento/Grupo Atividade Eqpto (mab-histor-ativid);_
  * _Ficha Abastecimento/Lubrificação (mab-abastec-lubrific) ;_
  * _Item do Apontamento de Abastecimento (mab-item-abastec) ;_
  * _Item Apontamento Lubrificação (mab-item-lubrific);_


_
_

**Equipamento Frota – Pagina “Hist. Estabel” (AB00138):**

Na página “Hist. Estabel” existente na funcionalidade Equipamento Frotas (AB0138), deverão ser incluída duas novas colunas “Conta Lubrificação” e “Centro de Custo Lubrificação” conforme imagem abaixo.

_![Figura 1](imagens/1880ead2a9707466.png)_

_Figura 1
_

 _
_

**Histórico Estabelecimento do Equipamento (AB00138):**

No programa Histórico de estabelecimento do equipamento contará com dois campos adicionais, sendo conta lubrificação e centro de custo lubrificação respectivamente. Esses campos servirão como sugestão para a criação de fichas de abastecimentos e lubrificantes (AB0302) do equipamento, assim como demais funcionalidades que busque informações do histórico de estabelecimento do equipamento.

A validação da conta seguirá a regra definida na unificação de conceito Fase II, assim como a validação do centro de custo. Caso de dúvida seguir a mesma validação para conta e centro de custo existente hoje nessa tela, sendo que essa validação será base para a conta e centro de custo a ser colocado no AB0302 e AB0302A.

No momento de uma inclusão “ADD”, o valor inicial dos novos campos devem ser sugerido com o valor informado no campo conta e centro de custo já existente.


![](imagens/5cff880ed4c41883.png)

Figura 2


**BOFR007 – mab-eqpto (Equipamento)**

Essa Bo é responsável por toda regra de negócio da tabela de Equipamento, sendo assim será necessário alterar as seguintes procedures:

  * Procedure “validateRecord”: Retirar a linha “ASSIGN c-acao = "CREATE":U.”, pois esta impactando na chamada da procedure “copiaFilhos”, ou seja, com essa linha quando é realizada a função “copia de um equipamento (ab0138)” não esta copiando os respectivos filhos.
  * Procedure “getCharField”: Atualizar com os novos campos, possibilitado a busca desses campos por outros programas/api’s. Segue exemplo de código:


CASE pFieldName:

……..
……..
WHEN "cod-cta-ctbl-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-cta-ctbl-lubrific.
WHEN "cod-ccusto-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-ccusto-lubrific.
OTHERWISE RETURN "NOK":U.

END CASE.

  *     * procedure “copiaFilhos”: Incluir os novos campos na copia de um equipamento. Segue exemplo de código:


/** Hist¢rico Setor Grupo Atividade Equipamento **/
for last bfHistor


where bfHistor.ep-codigo = bfOrigem.ep-codigo
and bfHistor.cod-eqpto = bfOrigem.cod-eqpto exclusive-lock:
create mab-histor-ativid.
……..
……..
bfDestino.ct-codigo = mab-histor-ativid.ct-codigo
bfDestino.cod-cta-ctbl-lubrific = mab-histor-ativid.cod-cta-ctbl-lubrific
bfDestino.cod-ccusto-lubrific = mab-histor-ativid.cod-ccusto-lubrific.

end.

**BOFR013 – mab-histor-ativid (Histórico Estabelecimento Equipamento)**

**
**

Essa Bo é responsável por toda regra de negócio da tabela de Histórico de Estabelecimento do Equipamento, sendo assim será necessário alterar as seguintes procedures:

  * Retirar um “message” que esta fixo no programa, ou seja, é uma sujeira no código;
  * Procedure “atualizaEquipamento”: Alimentar os campos conta e centro de custo da lubrificação com base nos campos conta e centro de custo da lubrificação existente na atividade. Segue exemplo de código;


for first tt-mab-eqpto exclusive-lock:

assign [tt-mab-eqpto.cc](<http://tt-mab-eqpto.cc>)-codigo = [bfAtivid.cc](<http://bfAtivid.cc>)-codigo

……..
……..
tt-mab-eqpto.cod-cta-ctbl-lubrific = bfAtivid.cod-cta-ctbl-lubrific
tt-mab-eqpto.cod-ccusto-lubrific = bfAtivid.cod-ccusto-lubrific.

end.

  * Procedure “getCharField”: Atualizar com os novos campos, possibilitado a busca desses campos por outros programas/api’s. Segue exemplo de código;


CASE pFieldName:

……..
……..
WHEN "cod-cta-ctbl-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-cta-ctbl-lubrific.
WHEN "cod-ccusto-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-ccusto-lubrific.
OTHERWISE RETURN "NOK":U.

END CASE.

  * Procedure “validateRecord”: Validar campos conta e centro custo Lubrificação conforme conta e centro de custo já existente, Segue exemplo de código:
**Importante:** A validação abaixo somente será realizada quando o código da conta contábil estiver preenchida.


/** Inicio valida‡Æo conta lubrifica‡Æo **/
/** C¢digo Conta Lubrifica‡Æo em branco **/
{utp/ut-liter.i "Conta_Lubrifica‡Æo"}
if rowObject.cod-cta-ctbl-lubrific = "" then do:

{method/svc/errors/inserr.i

&ErrorNumber="3145"
&ErrorType="EMS"
&ErrorSubType="ERROR"
&ErrorParameters="return-value"}

end.

else do:

/** Carrega o Handle **/
RUN prgint/utb/utb743za.py PERSISTENT SET h_api_cta_ctbl.

FOR FIRST estabelec WHERE estabelec.cod-estabel = RowObject.cod-estabel NO-LOCK:

ASSIGN cEmp = estabelec.ep-codigo.

END.

/** Limpa temp-table **/
EMPTY TEMP-TABLE tt_log_erro.
/* Valida a Conta Despesa */
RUN pi_valida_conta_contabil IN h_api_cta_ctbl (INPUT cEmp, /** C¢digo da Empresa do EMS2. **/

INPUT RowObject.cod-estabel, /** C¢digo do Estabelecimento do EMS2.**/
INPUT RowObject.cod-unid-negoc , /** C¢digo da Unidade de Neg¢cio **/
INPUT "" , /** C¢digo do Plano de Contas **/
INPUT RowObject.cod-cta-ctbl-lubrific , /** C¢digo da Conta de Lubrificacao **/
INPUT "" , /** C¢digo do Plano de Centro de Custo **/
INPUT RowObject.cod-ccusto-lubrifi , /** C¢digo do cCusto Lubrificacao**/
INPUT RowObject.dat-cadastro , /** Data da Transa‡Æo **/
OUTPUT TABLE tt_log_erro). /* Erros ocorridos durante a execucaoo do método */

FOR EACH tt_log_erro NO-LOCK:


{utp/ut-liter.i "C¢digo Erro Financeiro: "}
ASSIGN cErroAux = RETURN-VALUE + CHR(01) + STRING(tt_log_erro.ttv_num_cod_erro).
{method/svc/errors/inserr.i

&ErrorNumber="52046"
&ErrorType="EMS"
&ErrorSubType="ERROR"
&ErrorParameters= "tt_log_erro.ttv_des_msg_erro + '~~~~' + tt_log_erro.ttv_des_msg_ajuda + '~~~~' + cErroAux"}

END.

END.
/** Final valida‡Æo conta lubrifica‡Æo **/

_
_

**Consulta Equipamento – Pagina “Hist. Estabel” (AB00602):**

**
**

Na pagina “Hist. Estabel” existente na funcionalidade Equipamento Frotas (AB0602), deverão ser incluídas duas novas colunas “Conta Lubrificação” e “Centro de Custo Lubrificação” conforme imagem abaixo.

**![](imagens/be2e2f7ad65dd3fe.png)**

Figura 3

**Detalhe Histórico Estabelecimento (AB00602D):**

Deverão ser incluídos dois novos campos “Conta Lubrificação” e “Centro de Custo Lubrificação” conforme imagem abaixo:

 _![](imagens/a888ec3bbe97d8aa.png)_

Figura 4

 _
_

**Manutenção Abastecimento/Lubrificação –Ficha Abastecimento (AB0302):**

Na tela de Manutenção de abastecimento e lubrificação serão criados dois campos adicionais referentes à conta e centro de custo para lubrificações. Esses dois campos servirão como sugestão no momento da inclusão dos itens de lubrificações na ficha criada. O campo conta continuará, porém agora com o intuito de servir como sugestão no momento da inclusão de abastecimentos pelo usuário, sendo assim o usuário não será obrigado a lembrar a conta para cada item incluído, caso ele concorde com a sugestão vinda da ficha será necessário apenas completar as demais informações, caso contrário poderá informar a conta de sua preferência. (A Conta e Centro de Custo Lubrificação passaram pelas mesmas validações existentes hoje para a ficha de abastecimento e lubrificação).

O código de chamada do programa de Pesquisa “Zoom” existente no campo “Conta” deverá ser substituído pela chamada da api disponibilizada pela área de finanças. Ver Zoom Conta (Módulo “CEP”) no tópico Fluxo do Processo.

O código de chamada do programa de Pesquisa “Zoom” existente no campo “Centro Custo” deverá ser substituída pela chamada da api disponibilizada pela área de finanças. Ver exemplo “Zoom Centro de Custos” no tópico Fluxo do Processo.

No afterInitializeInterface validar se a ação é de inclusão e sugerir a conta e centro de custo de lubrificação e manutenção cadastrados para o equipamento no período, ou seja, validando a data da ficha e buscando do histórico de estabelecimento. pcAction igual a “ADD”.

_![](imagens/9c77063556364edf.png)_

Figura 5

**

**BOFR055 – mab-abastec-lubrific (Apontamento de Abastecimento e Lubrificação)**

Essa Bo é responsável por toda regra de negócio da tabela da Ficha de Abastecimento/Lubrificação, sendo assim será necessário alterar as seguintes procedures:

  * Procedure “buscaAtividade”: Incluir os campos conta e centro de custo da lubrificação nos parâmetros (na ultima posição), possibilitando assim outras funcionalidades buscar informação da conta contábil, e para isso será necessário alterar a chamada da procedure nos seguintes objetos:
    * Ab0302a.w
    * Ab0306.w
    * Ab0705rp.p
    * Ab0804e.p
    * Ab0804f.p
    * Mvapi002.p;
  * Procedure “getCharField”: Atualizar com os novos campos, possibilitado a busca desses campos por outros programas/api’s. Segue exemplo de código:


CASE pFieldName:

……..
……..
WHEN "cod-cta-ctbl-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-cta-ctbl-lubrific.
WHEN "cod-ccusto-lubrific":U THEN ASSIGN pFieldValue = RowObject.cod-ccusto-lubrific.
OTHERWISE RETURN "NOK":U.

END CASE.

  * Procedure “validateApontamento”:
    * Adicionar a mesma validação existente hoje na conta “padrão” para a conta lubrificação adicionada nesse projeto, seguir as mesmas informações referenciando apenas o novo campo criado (cod-cta-ctbl-lubrific). Nesse ponto deve-se fazer a validação do programa de importação, verificando a tabela “mab-layout-import” que estará posicionada, caso o programa tenha sido chamado pelo Programa de Importação de Abastecimento e Lubrificação (AB0705)
    * Realizar a validação se a Conta Lubrificação é de sistema, assim como é feito na conta padrão.


Seguir a mesma validação para o campo de centro de custo adicionado (cod-ccusto-lubrific), com base no centro de custo existente hoje no BO.

**Manutenção Abastecimento – (AB0302B)**

**
**

Na tela de abastecimento serão incluídos os campos de Conta e centro de custo.
Utilizar o zoom pi_zoom_cta_ctbl_integr da api do financeiro para conta contábil.
Utilizar a include {cdp/cdunif001.i} para definição de variáveis utilizado no processo de conta e centro de custo.
Para buscar o formato da conta deve-se utilizar a procedure contida na include {abp/ab9000.i}.
**Importante:** No momento da inclusão o programa deve sugerir a conta e centro de custo “Padrão” cadastrado para abastecimento na ficha (AB0302A). No afterInitializeInterface validar se a variável pcAction é igual a “ADD”.

![](imagens/2edb1d9ee2310f43.png)

Figura 6

Ex:

if pcAction = "ADD ":U then do:

/* incluir a lógica de sugestão de conta e centro de custo */

Especificação dos atributos existentes na tabela.

Tabela| Atributo
---|---
mab-abastec-lubrific| cod-ccusto
mab-abastec-lubrific| cod-cta-ctbl

**BOFR057 - mab-item-abastec (Item Abastecimento)**

**

Essa Bo é responsável por toda regra de negócio da tabela de Item Abastecimento, sendo assim será necessário alterar as seguintes procedures:

  * Procedure “validateRecord”:
    * Adicionar as validações conta e centro de custo conforme a regra aplicada no “validateApontamento” na BOFR055 (mab-abastec-lubrific):
      * Validar se a conta é de sistema, assim como é feito na conta padrão (na ficha);
    * comando “pi_valida_conta_contabil” deverá utilizar a unidade de negocio existente na tabela “mab-abastec-lubrific.cod-unid-negoc”.
    * Procedure “afterDeleteRecord”
      * Na gravação do campo tt-movto, alterar a origem dos campos “tt-movto.ct-codigo” e “[tt-movto.sc](<http://tt-movto.sc>)-codigo”, alterar a origem de “mab-abastec-lubrific” para “RowObject” (mab-item-abastec). Segue exemplo de código;


create tt-movto.

assign tt-movto.cod-versao-integracao = 001

……..
……..
tt-movto.ct-codigo = RowObject.cod-cta-ctbl
[tt-movto.sc](<http://tt-movto.sc>)-codigo = RowObject.cod-ccusto
……..
……..

  *     * Procedure “getCharField”: Atualizar com os novos campos, possibilitado a busca desses campos por outros programas/api’s. Segue exemplo de código:


CASE pFieldName:

……..
……..
WHEN "cod-cta-ctbl":U THEN ASSIGN pFieldValue = RowObject.cod-cta-ctbl.
WHEN "cod-ccusto":U THEN ASSIGN pFieldValue = RowObject.cod-ccusto.
OTHERWISE RETURN "NOK":U.

END CASE.

**
**

**Manutenção Óleo/filtro (AB0302C)**

**
**


Para diferenciar as contas serão inclusos os campos conta e centro de custos lubrificação no programa referente aos itens de óleo e filtro (AB0302C). Esses campos devem conter todas as validações e chamadas de zoom referente a conta e centro de custo lubrificação conforme conta e cc existente no AB0302 que respeita a unificação de conceito fase 2.
Utilizar o zoom pi_zoom_cta_ctbl_integr da api do financeiro para conta contábil.
Utilizar a include {cdp/cdunif001.i} para definição de variáveis utilizado no processo de conta e centro de custo.
Para buscar o formato da conta deve-se utilizar a procedure contida na include {abp/ab9000.i}.
**Importante:** No momento da inclusão o programa deve sugerir a conta e centro de custo cadastrado para lubrificações na ficha (AB0302A). Colocar no “afterInitializeInterface” validando a variável “pcAction” igual a “ADD”.


**Nota:** Atualmente na inclusão de um item de lubrificação temos o campo “Tipo de Manutenção” que é utilizado para estatística “Corretiva” ou “Preventiva”. Agora com o projeto Contabilização por Tarefas Abastecimentos e Lubrificações teremos o campo “Conta Lubrificação” que por sua vez é sugerido com a conta lubrificação informada no Cabeçalho da Ficha (AB0302A). Não estaremos verificando/aplicando a regra do tipo de manutenção na hora de sugerir a conta de lubrificação conforme cd0580 quando o centro de custo estiver “?”, vem do Equipamento caso contrário vem do cd0580 (conforme é feito em MI e Ordem de MV), porque esse tipo de validação somente se aplica para Ordem de Manutenção.

Ex:

if pcAction = "ADD ":U then do:

/* incluir a lógica de sugestão de conta e centro de custo */

Especificação dos atributos existentes na tabela.

Tabela| Atributo
---|---
mab-abastec-lubrific| cod-ccusto-lubrific
mab-abastec-lubrific| cod-cta-ctbl-lubrific

**
**

**![](imagens/51e31686ff472fe3.png)**

Figura 7**
**

**BOFR058 - mab-item-lubrific (Item Lubrificação)**

**

Essa Bo é responsável por toda regra de negócio da tabela de Item Lubrificação, sendo assim será necessário alterar as seguintes procedures:

  * Procedure validateRecord:
    * Adicionar as validações conta e centro de custo conforme a regra aplicada no “validateApontamento” na BOFR055 (mab-abastec-lubrific):
      * Validar se a conta é de sistema, assim como é feito na conta padrão (na ficha);
    * comando “pi_valida_conta_contabil” deverá utilizar a unidade de negocio existente na tabela “mab-abastec-lubrific.cod-unid-negoc”.
  * Procedure afterDeleteRecord
    * Na gravação da tabela “tt-movto”, alterar a origem dos campos “tt-movto.ct-codigo” e “[tt-movto.sc](<http://tt-movto.sc>)-codigo”, alterar a origem de “mab-abastec-lubrific” para “RowObject” (mab-item-abastec). Segue exemplo de código;

create tt-movto.


assign tt-movto.cod-versao-integracao = 001

……..
……..
tt-movto.ct-codigo = RowObject.cod-cta-ctbl
[tt-movto.sc](<http://tt-movto.sc>)-codigo = RowObject.cod-ccusto
……..
……..

__

  * Procedure “getCharField”: Atualizar com os novos campos, possibilitado a busca desses campos por outros programas/api’s. Segue exemplo de código:


CASE pFieldName:

……..
……..
WHEN "cod-cta-ctbl":U THEN ASSIGN pFieldValue = RowObject.cod-cta-ctbl.
WHEN "cod-ccusto":U THEN ASSIGN pFieldValue = RowObject.cod-ccusto.
OTHERWISE RETURN "NOK":U.

END CASE.

__

**Manutenção Abastecimento (AB0306):**

**
**

Na tela de Manutenção de abastecimento não haverá necessidade de incluir os novos campos referente a conta lubrificação, porem será necessário gravar os novos campos “Conta Lubrificação” e “Centro Custo Lubrificação” com o conteúdo informado em tela nos campo conta e centro de custo “Padrão”

Deverá alterar as seguintes Procedures:

  * Procedure “beforeSaveFields”: Incluir o código abaixo no final da procedure. Segue exemplo de código:


ASSIGN ttFicha.cod-cta-ctbl-lubrific = INPUT FRAME fPage0 ttFicha.ct-codigo

ttFicha.cod-ccusto-lubrific = INPUT FRAME fPage0 [ttFicha.cc](<http://ttFicha.cc>)-codigo.

ASSIGN {&ttTable}.cod-cta-ctbl = INPUT FRAME fPage0 ttFicha.ct-codigo


{&ttTable}.cod-ccusto = INPUT FRAME fPage0 [ttFicha.cc](<http://ttFicha.cc>)-codigo.

  * Procedure “piAtividade”: Incluir na chamada do procedure “buscaAtividade” os novos campos “ttFicha.cod-cta-ctbl-lubrific” e “ttFicha.cod-ccusto-lubrific”, para que os mesmo recebam o retorno do devidos valores. Segue exemplo de código:


run buscaAtividade in hDBOFicha (input input frame fPage0 {&ttTable}.ep-codigo,

input input frame fPage0 {&ttTable}.cod-eqpto,
input input frame fPage0 ttFicha.dat-movto,
output ttFicha.cod-ativid,
output ttFicha.ct-codigo,
output [ttFicha.cc](<http://ttFicha.cc>)-codigo,
output cCodUnidNegoc,
output ttFicha.cod-cta-ctbl-lubrific,
output ttFicha.cod-ccusto-lubrific).

**
**

**Importante:** A tela de Abastecimento (AB0306) não terá nenhuma alteração em tela.

**![](imagens/cd6e586dcc40b9af.png)**

Figura 8

 _
_

**Consulta Abastecimento/Lubrificação (Combustível) (AB0611)**

**
**

Essa tela deve apresentar a conta e centro de custo nos dois grids, tanto no presente na aba “Combustível” como no presente na aba “Óleo/Filtro”. Os dois “detalhar” (Combustível e Óleo/Filtro) devem apresentar a conta e o centro de custo adicionados, conforme tela do AB0302 ao adicionar os itens. (Seguir mesmo padrões dos campos)

**
**

**![](imagens/34dafaf1471df1f1.png)**

Figura 8

 _
_

**ABAPI005 – Integração Frotas com EMS2 (Movimentos de Abastecimentos e Lubrificações)**

Esse programa cria os movimentos para integração com a EMS2 (temp-table para API de estoque), sendo assim será necessário a alteração da conta e centro de custo enviados nos movimentos, alterando a procedure piCriaMovimento para receber a conta e centro de custo das tabelas “mab-item-abastec” e “mab-item-lubrific”.


A chamada atual conta com os INPUTs:

Parameters: entrada cRefer = Código da Referência

entrada cItem = Código do Item
entrada cLocal = Código Localização
entrada cLote = Código Lote
entrada deQuant = Quantidade do Item
entrada iTipo = Tipo de Apontamento (Abastec/Lubrific)
entrada rRowid = Rowid da tabela (Abastec/Lubrific)


Serão adicionados dois parâmetros caracter com tamanho de 20 posições sendo uma para a conta e outro para centro de custo, variáveis: cCtaCod e cCCentroCod e serão adicionados abaixo do “input” deQuant, ficando assim:

Parameters: entrada cRefer = Código da Referência

entrada cItem = Código do Item
entrada cLocal = Código Localização
entrada cLote = Código Lote
entrada deQuant = Quantidade do Item
entrada cCtaCod = Código Conta utilizado pelo item
entrada cCCentroCod = Código Centro de Custo utilizado pelo item
entrada iTipo = Tipo de Apontamento (Abastec/Lubrific)
entrada rRowid = Rowid da tabela (Abastec/Lubrific)

No momento de alimentar os campos conta e centro de custo na temp-table de movimento deve-se referenciar a informação passada por parâmetro:

Atual:

tt-movto.ct-codigo = mab-abastec-lubrific.ct-codigo

tt-movto.sc-codigo = mab-abastec-lubrific.cc-codigo


Deverá ficar assim:

tt-movto.ct-codigo = cCtaCod

tt-movto.sc-codigo = cCCentroCod


Sendo assim, será necessário a passagem desses campos na chamada da procedure "piCriaMovimentos" existente na procedure "piPrincipal". Quando posicionado nas tabelas mab-item-abastec e mab-item-lubrific passar os campos de “conta” e CC criado para cada tabela.

Tabela| Atributo| Descrição do Atributo
---|---|---
mab-item-abastec| cod-ccusto| Centro de Custo do Movimento
mab-item-abastec| cod-cta-ctbl| Conta Contábil do Movimento
mab-item-lubrific| cod-ccusto| Centro de Custo do Movimento
mab-item-lubrific| cod-cta-ctbl| Conta Contábil do Movimento

Chamada para movimentos de lubrificação:

run piCriaMovimento in this-procedure (input mab-item-lubrific.cod-refer ,

input mab-item-lubrific.it-codigo ,

input mab-item-lubrific.cod-localiz,

input mab-item-lubrific.lote ,

input mab-item-lubrific.val-quant ,

input mab-item-lubrific.cod-cta-ctbl,

input mab-item-lubrific.cod-ccusto,

input 2, /** Lubrificação **/

input rowid(mab-item-lubrific)).

Chamada para movimento de abastecimento:

run piCriaMovimento in this-procedure (input mab-item-abastec.cod-refer ,

input mab-item-abastec.it-codigo ,

input mab-item-abastec.cod-localiz,

input mab-item-abastec.lote ,

input mab-item-abastec.val-quant ,

input mab-item-abastec.cod-cta-ctbl,

input mab-item-abastec.cod-ccusto,

input 1, /** Abastecimento **/

input rowid(mab-item-abastec)).

**AB0705RP – Importação Abastecimento / Lubrificação**

Nesse programa não será necessário alteração na tela do mesmo (AB0705), pois ao ser incluso a informação para importação o mesmo encontra-se no nível do item, ou seja, a conta que está sendo informada já pode ser a específicada para abastecimento ou lubrificação. O programa “RP” que cria e realiza a importação necessitará de uma manutenção em três pontos.


No momento da importação poderá conter contas diferentes, ou seja, conta “x” para abastecimento e conta “y” para lubrificação. Como teremos contas no abastecimento “mab-item-abastec” e lubrificação “mab-item-lubrific”, a conta existente na (Ficha) “mab-abastec-lubrific”ficará como “documentacional”, assim será utilizada a seguinte regra:

  * Ficha: Contas existente na Ficha de Abastecimento “mab-abastec-lubrific”, estará sempre recebendo informação do histórico estabelecimento “mab-histor-ativid” conforme a data de movimento existente no layout (“mab-histor-ativid” com data igual ou inferior a data do registro que está sendo criado);
  * Item Abastecimento: Conta e centro de custo lubrificação da tabela de “mab-item-abastec” será alimentada com o valor informado no layout. Caso venha em branco terá o valor existente no campo conta padrão existente no histórico estabelecimento “mab-histor-ativid” conforme a data de movimento existente no layout (“mab-histor-ativid” com data igual ou inferior a data do registro que está sendo criado);
  * Item Lubrificação: Conta e centro de custo lubrificação da tabela de “mab-item-lubrific” será alimentada com o valor informado no layout. Caso venha em branco terá o valor existente no campo conta lubrificação existente no histórico estabelecimento “mab-histor-ativid” conforme a data de movimento existente no layout (“mab-histor-ativid” com data igual ou inferior a data do registro que está sendo criado);


Para que tenhamos a gravação de Conta a nível de “item” (Abastecimento ou Lubrificação), serão necessário alterar as seguintes procedures:

  * Procedure “piCriaAbastecLubrific”: deve-se alimentar os campos de conta e centro de custo da tabela “mab-abastec-lubrific” representada pela temp-table “ttAbastecLubrific”. Segue exemplo de código:


ttAbastecLubrific.cod-cta-ctbl-lubrific = ttRegistros.ct-codigo-ficha-lubrific
ttAbastecLubrific.cod-ccusto-lubrific = [ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific.

  * Procedure “piCriaItemAbastec”: deve-se alimentar os campos de conta e centro de custo da tabela “mab-abastec-lubrific” representada pela temp-table “ttAbastecLubrific”. Segue exemplo de código:


ttitemAbastec.cod-cta-ctbl = ttRegistros.ct-codigo-lubrific
ttitemAbastec.cod-ccusto = [ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific.

  * Procedure “piCriaItemLubrific”: deve-se alimentar os campos de conta e centro de custo da tabela “mab-abastec-lubrific” representada pela temp-table “ttAbastecLubrific”. Segue exemplo de código:


ttItemLubrific.cod-cta-ctbl = ttRegistros.ct-codigo-lubrific
ttItemLubrific.cod-ccusto = [ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific

  * Procedure “piTTRegistrosCopec”:
    * deve-se inicializar os campos “cCTCodigoLubrific” e “cCCcodigoLubrific” com o valor “”.
    * Incluir código abaixo na gravação da “ttRegistros”:


FOR FIRST mab-histor-ativid

WHERE mab-histor-ativid.ep-codigo = mab-eqpto.ep-codigo
AND mab-histor-ativid.cod-eqpto = mab-eqpto.cod-eqpto NO-LOCK:

ASSIGN [ttRegistros.cc](<http://ttRegistros.cc>)-codigo = [mab-histor-ativid.cc](<http://mab-histor-ativid.cc>)-codigo /* Utilizado ficha*/

ttRegistros.cod-ativid = mab-histor-ativid.cod-ativid
ttRegistros.ct-codigo = mab-histor-ativid.ct-codigo /* Utilizado na Ficha*/
ttRegistros.ct-codigo-ficha-lubrific = mab-histor-ativid.cod-cta-ctbl-lubrific /* Utilizado na ficha*/
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific = mab-histor-ativid.cod-ccusto-lubrific /* Utilizado na ficha*/
ttRegistros.ct-codigo-lubrific = mab-histor-ativid.cod-cta-ctbl-lubrific
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = mab-histor-ativid.cod-ccusto-lubrific.
END.

  * Procedure “piTTRegistrosCTF”:
    * deve-se inicializar os campos “cCTCodigoLubrific” e “cCCcodigoLubrific” com o valor “”.
    * Incluir na chamada do procedure “buscaAtividade” os novos campos conta e centro de custo, para que os mesmos recebam o retorno dos devidos valores, assim como gravar esse novo retorno na temp-table “ttRegistros”. Segue exemplo de código:


run buscaAtividade in hDBOAbastecLubrific (input ttRegistros.ep-codigo,

input ttRegistros.cod-eqpto,
input ttRegistros.dat-movto,
output cAtivid,
output cCTCodigo,
output cCCcodigo,
output &IF DEFINED(bf_mnt_ems206b) &THEN ttRegistros.cod-unid-negoc &ELSE ttRegistros.cod_unid_negoc &ENDIF,
output cCTCodigoLubrific,
output cCCcodigoLubrific).

assign ttRegistros.cod-rota = cTrajeto

ttRegistros.cod-ativid = cAtivid
ttRegistros.ct-codigo = cCTCodigo
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo = cCCcodigo
ttRegistros.ct-codigo-ficha-lubrific = cCTCodigoLubrific /* Utilizado no Ficha Abastecimento)*/
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific = cCCcodigoLubrific /* Utilizado no Ficha Abastecimento)*/
ttRegistros.ct-codigo-lubrific = cCTCodigoLubrific
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = cCCcodigoLubrific.


  * Procedure “piTTRegistrosGoodCard”:
    * deve-se inicializar os campos “cCTCodigoLubrific” e “cCCcodigoLubrific” com o valor “”.
    * Incluir na chamada do procedure “buscaAtividade” os novos campos conta e centro de custo, para que os mesmos recebam o retorno dos devidos valores, assim como gravar esse novo retorno na temp-table “ttRegistros”. Segue exemplo de código:


run buscaAtividade in hDBOAbastecLubrific (input ttRegistros.ep-codigo,

input ttRegistros.cod-eqpto,
input ttRegistros.dat-movto,
output cAtivid,
output cCTCodigo,
output cCCcodigo,
output &IF DEFINED(bf_mnt_ems206b) &THEN ttRegistros.cod-unid-negoc &ELSE ttRegistros.cod_unid_negoc &ENDIF,
output cCTCodigoLubrific,
output cCCcodigoLubrific).

assign ttRegistros.cod-ativid = cAtivid

ttRegistros.ct-codigo = cCTCodigo
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo = cCCCodigo
ttRegistros.ct-codigo-ficha-lubrific = cCTCodigoLubrific /* Utilizado na Ficha Abastecimento)*/
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific = cCCcodigoLubrific /* Utilizado na Ficha Abastecimento)*/
ttRegistros.ct-codigo-lubrific = cCTCodigoLubrific
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = cCCcodigoLubrific.

  * Procedure “piTTRegistrosOutros”:
    * deve-se inicializar os campos “cCTCodigoLubrific” e “cCCcodigoLubrific” com o valor “”.
    * Realizar as mesmas validações existentes nos campos “ttRegistros.ct-codigo” e “[ttRegistros.cc](<http://ttRegistros.cc>)-codigo” para os novos campos “ttRegistros.ct-codigo-lubrific” e “[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific”.
    * Incluir na chamada do procedure “buscaAtividade” os novos campos conta e centro de custo, para que os mesmos recebam o retorno dos devidos valores. Segue exemplo de código:


run buscaAtividade in hDBOAbastecLubrific (input ttRegistros.ep-codigo,

input ttRegistros.cod-eqpto,
input ttRegistros.dat-movto,
output cAtivid,
output cCTCodigo,
output cCCcodigo,
output cCodUnidNegoc,
output cCTCodigoLubrific,
output cCCcodigoLubrific).

  * Os campos "ttRegistros.ct-codigo", "[ttRegistros.cc](<http://ttRegistros.cc>)-codigo", "ttRegistros.ct-codigo-ficha-lubrific" e "[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific" sempre serão alimentados/carregados com base no histórico estabelecimento vindo da chamada “buscaAtividade”. Segue exemplo de código:


ASSIGN ttRegistros.ct-codigo = cCTCodigo

[ttRegistros.cc](<http://ttRegistros.cc>)-codigo = cCCcodigo
ttRegistros.ct-codigo-ficha-lubrific = cCTCodigoLubrific
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-ficha-lubrific = cCCcodigoLubrific.

  *     * Validar os campos "ttRegistros.ct-codigo" e "[ttRegistros.cc](<http://ttRegistros.cc>)-codigo", sendo que são campos existentes no layout, se estiver em branco "" deverá ser gravado informações vindas da “mab-histor-ativid” (conforme chamada da "buscaAtividade"), caso contrario informações contidas no layout serão gravadas nos campos "ttRegistros.ct-codigo-lubrific" e "[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific". Segue exemplo de código:


IF ttRegistros.ct-codigo = "" AND [ttRegistros.cc](<http://ttRegistros.cc>)-codigo = "" THEN DO:

/* ttRegistros.Tipo = 2 ‚ Lubrificacao */

IF ttRegistros.Tipo = 2 THEN DO:

/* Contas Lubrificacao sugeridas para Lubrificacao */
ASSIGN ttRegistros.ct-codigo-lubrific = cCTCodigoLubrific
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = cCCcodigoLubrific.

END.
ELSE DO:

/* Contas Padão sugeridas para Abastecimento */
ASSIGN ttRegistros.ct-codigo-lubrific = cCTCodigo
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = cCCcodigo.

END.

END.

ELSE DO:

/* Informações contidas no layout serão gravadas nos campos "ttRegistros.ct-codigo-lubrific" e "[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific" */
ASSIGN ttRegistros.ct-codigo-lubrific = ttRegistros.ct-codigo
[ttRegistros.cc](<http://ttRegistros.cc>)-codigo-lubrific = [ttRegistros.cc](<http://ttRegistros.cc>)-codigo.

END.

**AB0608 – Quantidade e Valor de Combustível e Lubrificante.**

Essa funcionalidade dever ter um filtro para o centro de custo do item, sendo retirado o filtro de centro de custo do documento.

**
**

**![](imagens/996f0786a57f556a.png)**

Figura 9

![](imagens/cd1499709ace46de.png)

Figura 10

O programa AB0608 terá o label da dimensão 17 renomeado para Centro Custo Item, pois esse fará referência ao nível do item do documento.

Retirar a referência ao centro de custo do documento **AB0608A** :

for each mab-abastec-lubrific

where mab-abastec-lubrific.ep-codigo = mab-eqpto.ep-codigo

and mab-abastec-lubrific.cod-eqpto = mab-eqpto.cod-eqpto

and mab-abastec-lubrific.val-dat-hora-invrtda >= vDataHoraInvertidaini

and mab-abastec-lubrific.val-dat-hora-invrtda <= vDataHoraInvertidafim

and mab-abastec-lubrific.num-docto >= ttSelecao.docto-ini

and mab-abastec-lubrific.num-docto <= ttSelecao.docto-fim

and mab-abastec-lubrific.nr-nota-fis >= ttSelecao.nota-ini

and mab-abastec-lubrific.nr-nota-fis <= ttSelecao.nota-fim

and mab-abastec-lubrific.cc-codigo >= ttSelecao.ccusto-ini

and mab-abastec-lubrific.cc-codigo <= ttSelecao.ccusto-fim

and mab-abastec-lubrific.cod-ativid >= ttSelecao.cod-ativid-ini

and mab-abastec-lubrific.cod-ativid <= ttSelecao.cod-ativid-fim

AND mab-abastec-lubrific.cod-matr >= ttSelecao.cod-motorista-ini

AND mab-abastec-lubrific.cod-matr <= ttSelecao.cod-motorista-fim NO-LOCK:


O próximo passo é adicionar o CC Item e colocá-lo no momento dos filtros realizados na mab-item-combust e mab-item-lubrific. Atentar para o fields, pois serão buscadas as informações do centro de custo encontrado nessa tabela.

Adicionar o campo na tela de Filtro AB0608A.

**mab-item-abastec:**

for each mab-item-abastec fields(num-docto cod-posto cod-tip-mater it-codigo val-mater-1 val-mater-2 val-mater-3 val-quant cod-bomba nr-trans cod-ccusto)

where mab-item-abastec.num-docto = mab-abastec-lubrific.num-docto

and mab-item-abastec.cod-tip-mater >= ttSelecao.matrl-ini

and mab-item-abastec.cod-tip-mater <= ttSelecao.matrl-fim

and mab-item-abastec.it-codigo >= ttSelecao.item-ini

and mab-item-abastec.it-codigo <= ttSelecao.item-fim

and mab-item-abastec.cod-posto >= ttSelecao.posto-ini

and mab-item-abastec.cod-posto <= ttSelecao.posto-fim

and mab-item-abastec.cod-ccusto >= ttSelecao. ccusto-ini-item

and mab-item-abastec.cod- ccusto <= ttSelecao. ccusto-fim-item no-lock,

FIRST mab-tip-mater FIELDS (cod-tip-mater un des-tip-mater)

WHERE mab-tip-mater.cod-tip-mater = mab-item-abastec.cod-tip-mater NO-LOCK:

**mab-item-lubrific:**

for each mab-item-lubrific fields(num-docto cod-tip-mater it-codigo val-mater-1 val-mater-2 val-mater-3 val-quant cod-evento cod-comptmento nr-trans cod-ccusto)

where mab-item-lubrific.num-docto = mab-abastec-lubrific.num-docto

and mab-item-lubrific.cod-ccusto >= ttSelecao. ccusto-ini-item

and mab-item-lubrific.cod-ccusto <= ttSelecao. ccusto-fim-item no-lock,

and mab-item-lubrific.cod-tip-mater >= ttSelecao.matrl-ini

and mab-item-lubrific.cod-tip-mater <= ttSelecao.matrl-fim

and [mab-item-lubrific.it](<http://mab-item-lubrific.it>)-codigo >= ttSelecao.item-ini

and [mab-item-lubrific.it](<http://mab-item-lubrific.it>)-codigo <= ttSelecao.item-fim

and mab-item-lubrific.cod-evento >= ttSelecao.evento-ini

and mab-item-lubrific.cod-evento <= ttSelecao.evento-fim

AND mab-item-lubrific.cod-comptmento >= ttSelecao.comptmento-ini

AND mab-item-lubrific.cod-comptmento <= ttSelecao.comptmento-fim no-lock,

FIRST mab-tip-mater FIELDS (cod-tip-mater un des-tip-mater)

WHERE mab-tip-mater.cod-tip-mater = mab-item-lubrific.cod-tip-mater NO-LOCK:

Ao tirar a referência ao centro de custo do documento e passar a considerar apenas o do item utilizado no documento.

ASSIGN cCCCodigo = [mab-abastec-lubrific.cc](<http://mab-abastec-lubrific.cc>)-codigo

cMotorista = mab-abastec-lubrific.cod-matr.

Criar um centro de custo específico do item, permitindo assim a criação da visão:

IF NOT AVAIL mab-item-abastec THEN NEXT.

ASSIGN cTpMater = mab-tip-mater.cod-tip-mater
cItem = [mab-item-abastec.it](<http://mab-item-abastec.it>)-codigo
cCodBomba = mab-item-abastec.cod-bomba
cCodPosto = mab-item-abastec.cod-posto
cCCCodigoItem = mab-item-abastec. cod-ccusto.


**Mab-item-lubrific:**

IF NOT AVAIL mab-item-lubrific THEN NEXT.

ASSIGN cTpMater = mab-tip-mater.cod-tip-mater
cItem = [mab-item-lubrific.it](<http://mab-item-lubrific.it>)-codigo
cCodPosto = mab-abastec-lubrific.cod-posto
cEvento = mab-item-lubrific.cod-evento
cComptmento = mab-item-lubrific.cod-comptmento
cCCCodigo = mab-item-lubrific. cod-ccusto.

**AB0609 – Consumo Combustível**

![](imagens/43a1e010b5f3606a.png)

Figura 11

Esse programa utiliza dois centros de custos, um é o do equipamento que não terá sua lógica alterada e o segundo é o centro de custo do documento (mab-abastec-lubrif) a seleção e visão desse centro de custo serão mantidos no programa.

![](imagens/e6d57e5cd1f3e93c.png)

Figura 12

Haverá a inclusão de mais três visões na TreeView: CC Item, essa visão mostrará o centro de custo do item abastecido na ficha de abastecimento, Item que mostrará o item utilizado para o abastecimento na ficha e Posto, que mostrará o posto utilizado no nível do item da ficha. Dimensões 21, 22 e 23 respectivamente.

Campos:

Tabela| Campo
---|---
mab-item-abastec| cod-ccusto
mab-item-abastec| It-codigo
mab-item-abastec| cod-posto

![](imagens/e1b4f6cf0d8d88f2.png)

Figura 13

As informações referentes a percurso serão calculadas somente até o nível da ficha de lubrificação (mab-abastec-lubrific), sendo assim qualquer informação da TreeView que tenha que buscar informação no item abastecido (mab-item-abastec) não mostrará os campos de percursos calculados, sendo assim, até o nível que tenha item, centro de custro do item ou posto não mostrará as informações de percursos, mesmo que depois desse seja colocada informações a cima do nível de “docto” de abastecimento.

No evento de clique da “TreeView” deve-se tratar a exibição dos campos, sendo assim, os campos referente ao período não podem aparecer quando o nível for o mesmo do item ou uma visão selecionada após colocar o item na visão.

Ex Visão:

**Nível**| **Dimensão**
---|---
1| Empresa
2| Equipamento
3| CC Item
4| Docto

A partir do CC Item não mostrará e não calculará os valores de percurso, pois as informações ficariam distorcidas.

Exemplo analisando um documento com dois itens abastecidos em Centro de Custo diferentes (Justificativa para não mostrar os valores de percurso nas visões de item):

![](imagens/e8ee6df11569397c.png)

![](imagens/586d0bfbb4e7cf51.png)

![](imagens/a66da007204d96e3.png)

Alterações Fonte AB0609 (Dicas):

Adicionar um campo na “ttVisao” do tipo lógico com o nome “lPercuso” para tratar os níveis que não realizarão o calculo do percurso, validando os níveis que estarão a baixo do “CC Item” (Dimensão 21), “Item” (Dimensão 22) e “Posto” (Dimensão 23).

Validar se as dimensões 21, 22 e 23 estão selecionadas, caso não estejam deve-se realizar lógica da mesma forma que hoje, caso não esteja deve-se elaborar uma para tratar a tabela “mab-item-abastec”, exemplo:

else

run piCalculo in this-procedure.

assign l-novo-docto = yes.

for each mab-item-abastec

where ....:

assign deQuantidade = mab-item-abastec.val-quant

cTpMater = mab-item-abastec.cod-tip-mater.

for each ttVisao no-lock:

/** Busca c¢digo e descri‡Æo dos registros da visÆo **/

run buscaValor in this-procedure (input ttVisao.dimensao).

/** Verifica se encontrou código, senão busca próximo **/

if vCodigo = "" then next.

/** Carrega os dados **/

run piCarregaSequencias in this-procedure.

end.

assign l-novo-docto = no.

end.

A variável “l-novo-docto” deve ser declarada no “definitions” do programa. Essa variável será utilizada na procedure piCarregaSequencia para saber quando deve-se ou não considerar as informações da “mab-abastec-lubrific”. (Revisar a lógica e deixar acesso a “mab-abastec-lubrific” quando essa variável estiver com o valor igual a sim.)

Outro ponto a ser feito em codificação é validar o “Dimensão” selecionada na TreeView e desabilitar os campos referente a percurso caso a “lPercurso” da “ttVisao” dessa dimensão esteja como “não”.

**Integração Recebimento x Frotas (RE1001)**

O produto atual nos possibilita a criação de uma ficha de Abastecimento/Lubrificação através da funcionalidade Manutenção de Documentos (RE1001) no momento de informar os itens do documento (RE1001B1) (folder Frotas), com isso estaremos alterando os objetos responsáveis pela execução e gravação referente a Ficha de Abastecimento/Lubrificação, com o objetivo de atualizar os campo “Conta Lubrificação” e “Centro Custo Lubrificação” com o valor informado nas contas dos Itens das Notas Fiscais Movimentadas pelo Estoque “item-doc-est”.

Abaixo segue as condições para exibição do folder “Frotas” e criação de uma ficha de Abastecimento/Lubrificação:

  * Função “spp-mab-nf” deve esta habilitada (Necessário para exibir o folder “Frotas”);
  * Posto deve ser de Terceiro (Necessário para criação da Ficha);
  * Item deve ser débito direto (Necessário para criação da Ficha).


Segue as Funcionalidades a serem alteradas:

  * Manutenção Tabela Abastecimento/Lubrificação (Ab0804c.p):
    * Procedure “pi-altera”: Alterar para gravar os novos campos “cod-cta-ctbl” e “cod-ccusto” das tabela “tt-mab-item-abastec”, “tt-mab-item-lubrific” com base na tabela “item-doc-est”, assim como atualizar os campos de “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific” da tabela “tt-mab-abastec-lubrific” com base na tabela “item-doc-est”.


  * Manutenção: Tabela Abastecimento/Lubrificação (Ab0804e.p);
    * procedure “pi-altera-ficha” : Alterar para gravar os novos campos “cod-cta-ctbl” e “cod-ccusto” das tabela “tt-mab-item-abastec”, “tt-mab-item-lubrific” com base na tabela “item-doc-est”, assim como atualizar os campos de “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific” da tabela “tt-mab-abastec-lubrific” com base na tabela “item-doc-est”.


  *     * Procedure “pi-cria-ficha”: Alterar a chamada da “buscaAtividade” para receber os novos campos “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific”, assim como alimentar os novos campos “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific” da tabela “tt-mab-abastec-lubrific” com base na tabela “item-doc-est”.
    * Procedure “pi-incluir”: Alterar para gravar os novos campos “cod-cta-ctbl” e “cod-ccusto” das tabela “tt-mab-item-abastec”, “tt-mab-item-lubrific” com base na tabela “item-doc-est”.
  * Procedures utilizadas por Frotas no Recebimento “Ab0804f.p” (Responsavel por criar o folder frotas:
    * Procedure “buscaModelo”: Alterada a chamada da procedure “buscaAtividade” para retornar os novos campos de conta lubrificação e sub-conta lubrificação, mesmo que não estarão sendo utilizados nessa tela deverá que fazer a alteração para que não ocorra erro de passagem de parâmetro.


Segue um fluxo “técnico” de como os programas são executados no re1001

![](imagens/3238cc71bae7fabc.png)

Ab0804d.p - cria as variáveis globais que são alimentadas pelo ab0804f.p.

Ab0804e.p – Crias a Ficha de Abastecimento/Lubrificação com base nas variáveis globais criadas no ab0804d.p.


**Ficha de lubrificação através da OM (MV0301)**

Com a possibilidade de gerarmos uma Ficha de lubrificação via Ordem de Manutenção, deverá ser alterada a api responsável pela validação e criação de Movimentos de componentes no Encerramento da Ordem de Manutenção Mecânica (MVAPI002).

Os campos de Conta Lubrificação e Centro de Custo Lubrificação da Ficha de Lubrificação serão alimentados com o conteúdo informado nos campos Conta e Centro de Custo da Ordem de Despesa informados na Ordem de Manutenção.


Segue a procedure que devem ser alteradas na api “MVAPI002.p”:

  * Procedure “criaFicha”:
    * os novos campos “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific” da temp-table “ttFicha” deverão receber o conteúdo dos campos “ct-codigo“ “cc-codigo” da tabela “mmv-ord-manut”, sendo assim deverá ser adicionado o código abaixo (em destaque) no momento da criação da temp-table:


create ttFicha.
run buscaDocumento in hDBOFicha (output ttFicha.num-docto).

assign ttFicha.num-docto-orig = [mmv-ord-manut.nr](<http://mmv-ord-manut.nr>)-ord-produ
......
......
ttFicha.cod-cta-ctbl-lubrific = mmv-ord-manut.ct-codigo
ttFicha.cod-ccusto-lubrific = [mmv-ord-manut.cc](<http://mmv-ord-manut.cc>)-codigo
......
......

  * Alterar a chamada do procedure “buscaAtividade” para receber os valores dos novos campos Conta Lubrificação e centro de custo Lubrificação, segue código:


run buscaAtividade in hDBOFicha (input ttFicha.ep-codigo,

input ttFicha.cod-eqpto,
input ttFicha.dat-movto,
output ttFicha.cod-ativid,
output cConta,
output cSub,
&IF DEFINED(bf_mnt_ems206b) &THEN
output ttFicha.cod-unid-negoc,
&ELSE
output ttFicha.cod_unid_negoc,
&ENDIF
OUTPUT cContaLubrific,
OUTPUT cSubLubrific).


  * Esse objeto “mvapi002” possui pontos de UPC criados com o objetivo de buscar informação referente a conta e centro de custo. Sendo assim para evitar uma possível necessidade de cria novos pontos para buscar informação referente a Conta Lubrificação e Centro de Custo Lubrificação, já estaremos criando esse novos pontos de UPC, segue código:


......
......

create tt-epc.
assign tt-epc.cod-event = "cria-ficha"
tt-epc.cod-parameter = "ct-codigo-lubrific"
tt-epc.val-parameter = ttFicha.cod-cta-ctbl-lubrific.

create tt-epc.
assign tt-epc.cod-event = "cria-ficha"
tt-epc.cod-parameter = "cc-codigo-lubrific"
tt-epc.val-parameter = ttFicha.cod-ccusto-lubrific.

create tt-epc.
assign tt-epc.cod-event = "cria-ficha"
tt-epc.cod-parameter = "ct-codigo-lubrific-anterior"
tt-epc.val-parameter = ttFicha.cod-cta-ctbl-lubrific.

create tt-epc.
assign tt-epc.cod-event = "cria-ficha"
tt-epc.cod-parameter = "cc-codigo-lubrific-anterior"
tt-epc.val-parameter = ttFicha.cod-ccusto-lubrific.

{include/i-epc201.i "cria-ficha"}
......
......

FOR FIRST tt-epc
WHERE tt-epc.cod-event = "cria-ficha"
AND tt-epc.cod-parameter = "ct-codigo-lubrific" NO-LOCK:
ASSIGN ttFicha.cod-cta-ctbl-lubrific = tt-epc.val-parameter.
END.
FOR FIRST tt-epc
WHERE tt-epc.cod-event = "cria-ficha"
AND tt-epc.cod-parameter = "cc-codigo-lubrific" NO-LOCK:
ASSIGN ttFicha.cod-ccusto-lubrific = tt-epc.val-parameter
ttFicha.log-livre-1 = YES.
END.

  * Procedure “criaLubrific”: os novos campos “cod-cta-ctbl” e “cod-ccusto” da temp-table “ttLubrific” deverão receber o conteúdo dos devidos campos da tabela “mab-abastec-lubrific”, sendo assim deverá ser adicionado o código abaixo (em destaque) no momento da criação da temp-table:


create ttLubrific.
assign ttLubrific.num-docto = mab-abastec-lubrific.num-docto
......
......
**ttLubrific.cod-cta-ctbl = mab-abastec-lubrific.cod-cta-ctbl-lubrific**
**ttLubrific.cod-ccusto = mab-abastec-lubrific.cod-ccusto-lubrific.**

Importante: Dúvidas de como gerarmos uma Ficha de lubrificação via Ordem de Manutenção esse, verificar a FAQ - 13 - Criar ficha de lubrificação através da OM


**Alterações de outras API’s**

  * Integração Frotas x Patrimônio:
    * Abapi010.p:
      * Procedure “pi-atualiza-eqpto”: deverá alterar para alimentar os novos campos “cod-cta-ctbl-lubrific” e “cod-ccusto-lubrific “ da tabela “mab-histor-ativid” conforme código abaixo:


tt-mab-histor-ativid.cod-cta-ctbl-lubrific = mab-histor-ativid.cod-cta-ctbl-lubrific
tt-mab-histor-ativid.cod-ccusto-lubrific = mab-histor-ativid.cod-ccusto-lubrific.

Inportante: Integração com Patrimônio continuara utilizando o centro de custo padrão. Essa integração é realizada na “bofr013”, onde na criação da temp-table de patrimônio utiliza o seguinte código:

tt_criacao_bem_pat_api_5.tta_cod_ccusto_ext = [rowObject.cc](<http://rowObject.cc>)-codigo
tt_movto_bem_pat_api_b.tta_cod_ccusto_respons = [rowObject.cc](<http://rowObject.cc>)-codigo

  * Validações dos cadastros nas tabelas do produto Frotas:
    * Abapi008.p:
      * Procedure “validateContaContabil”: deverá alterar para validar se a conta recebida como parâmetro “pConta” e “pCentroCusto”, existe também nas tabelas “mab-histor-ativid”, “mab-abastec-lubrific”, “mab-item-abastec” e “mab-item-lubrific”.


**Implantação da Funcionalidade “Contabilização Item Abastecimento / Lubrificação” (Suavização)**

Para que essa nova funcionalidade seja implantada nos clientes sem nenhum impacto, ou seja, sem a necessidade de parar o mesmo sem que o mesmo se programe para a implantação, vimos a necessidade de planejar um plano para que o cliente tenha a opção de implantar a nova funcionalidade quando achar necessário.
Com isso estaremos incluindo um novo Parâmetro da funcionalidade “Parâmetros Frotas”:

  * Funcionalidade Parâmetros Frotas: deverá ser adicionado um novo parâmetro com as seguintes informações:
    * Titulo Mensagem: “Diferencia contas para Lubrificação e Abastecimento.”
    * Help Mensagem: “Permitirá diferenciar as contas para lubrificações e abastecimentos, permitindo assim que o usuário possa cadastrar contas diferentes para cada um dos itens utilizados na ficha de abastecimento e lubrificação. Facilitando assim a visualizações e divisões desses gastos.”
    * Se a opção for “Não”:
      * Usuário não terá nenhuma alteração em processo ou telas, ou seja, o campo “Conta Lubrificação” não será sugerido, solicitado ou exibido em nenhuma funcionalidade;
    * Se a opção for “Sim”:
      * Deverá exibir uma advertência para o usuário informando o nome da funcionalidade a ser executar, conforme exemplo:
        * “Para que essa funcionalidade seja ativada, deve-se executar o programa “spp\abp\ spab999.w.”


Exemplo Tela Parâmetros


![](imagens/7a53cbac2321cc71.png)

Figura 14


**Programas de Conversão / Acerto Base**

Deverá ser desenvolvida uma funcionalidade de Conversão/Acerto de Base, onde o objetivo será carregar informações para os novos campos com base no campo conta contábil já existente no produto.

Exemplo Programas de Conversão / Acerto Base


![](imagens/899d30092934ca38.png)

Figura 15


Detalhe do procedimento de Conversão / Acerto de Base.

Esse procedimento tem como objetivo gravar um valor inicial para os novos campos: “Conta Lubrificação” e “Centro de Custo Lubrificação” criado nas tabelas “mab-eqpto”, “mab-histor-ativid”, “mab-abastec-lubrific”, “mab-item-abastec” e “mab-item-lubrific” com base em informação já existente na base.


Detalhe do processamento:

  * Realizará a leitura de todos os registos existentes na tabela de Equipamentos “mab-eqpto”, com isso irá gravar os seguintes campos:
    * mab-eqpto.cod-cta-ctbl-lubrific: Conta Lubrificação receberá o valor existente no campo Conta Contábil “mab-eqpto.ct-codigo”;
    * mab-eqpto.cod-ccusto-lubrific: Centro de Custo Lubrificação receberá o valor existente no campo Centro de Custo “[mab-eqpto.cc](<http://mab-eqpto.cc>)-codigo”.
  * Realizará a leitura de todos os registos existentes na tabela de Histórico Estabelecimento “mab-histor-ativid”, com isso irá gravar os seguintes campos:
    * mab-histor-ativid.cod-cta-ctbl-lubrific: Conta Lubrificação receberá o valor existente no campo Conta Contábil “mab-histor-ativid.ct-codigo”;
    * mab-histor-ativid.cod-ccusto-lubrific: Centro de Custo Lubrificação receberá o valor existente no campo Centro de Custo “[mab-histor-ativid.cc](<http://mab-histor-ativid.cc>)-codigo”.
  * Realizará a leitura de todos os registos existentes na tabela de Ficha de Abastecimento “mab-abastec-lubrific”, com isso irá gravar os seguintes campos:
    * Tabela “mab-abastec-lubrific”:
      * mab-abastec-lubrific.cod-cta-ctbl-lubrific: Conta Lubrificação receberá o valor existente no campo Conta Contábil “mab-abastec-lubrific.ct-codigo”;
      * mab-abastec-lubrific.cod-ccusto-lubrific: Centro de Custo Lubrificação receberá o valor existente no campo Centro de Custo “[mab-abastec-lubrific.cc](<http://mab-abastec-lubrific.cc>)-codigo”;
    * Tabela “mab-item-abastec”:
      * mab-item-abastec.cod-ccusto: Conta Lubrificação receberá o valor existente no campo Conta Contábil “mab-abastec-lubrific.ct-codigo”;
      * mab-item-abastec.cod-ccusto: Centro de Custo Lubrificação receberá o valor existente no campo Centro de Custo “[mab-abastec-lubrific.cc](<http://mab-abastec-lubrific.cc>)-codigo”.
    * Tabela “mab-item-lubrific”:
      * mab-item-lubrific.cod-ccusto: Conta Lubrificação receberá o valor existente no campo Conta Contábil Lubrificação “mab-abastec-lubrific.cod-cta-ctbl-lubrific”;
      * mab-item-lubrific.cod-ccusto: Centro de Custo Lubrificação receberá o valor existente no campo Centro de Custo Lubrificação “mab-abastec-lubrific.cod-ccusto-lubrific”.


**Fluxo da Conta e Centro de Custo de Lubrificação na Ficha de Abastecimento.**

Com o objetivo de diferenciar as contas para lubrificações e abastecimentos, permitindo assim que o usuário possa cadastrar contas diferentes para cada um dos itens utilizados na ficha de abastecimento e lubrificação. Facilitando a visualizações e divisões desses gastos.

Para um melhor entendimento, estaremos descrevendo e detalhando o fluxo nos novos campos inclusos em uma ficha de abastecimento e no Equipamento:

  * **Histórico de Estabelecimento Equipamento:** Essa funcionalidade contará com dois campos adicionais: Conta Lubrificação e Centro de Custo Lubrificação. Esses novos campos serão exibidos em telas, porem não serão necessário informar nenhum valor, porque será sugerido com base na informação existente na “Conta” e “Centro de Custo” atual, mas possibilitará alterar o valor caso necessário. Após efetivar a gravação, essas novas informações servirão como sugestão para a criação de fichas de abastecimentos e lubrificantes (AB0302) do equipamento, assim como demais funcionalidades que busque informações do histórico de estabelecimento do equipamento.


Observação: A Conta e Centro de Custo Lubrificação existente na tabela de Equipamento, sempre terá o valor informado para data mais recente do Histórico de Estabelecimento.

  * **Ficha de Abastecimento / Lubrificação:** Essa funcionalidade contará com dois campos adicionais: Conta Lubrificação e Centro de Custo Lubrificação. Esses novos campos serão exibidos em telas, porem não serão necessário informar nenhum valor, porque será sugerido com base no Histórico de Estabelecimento conforme data da movimentação informada, mas possibilitará alterar o valor caso necessário. Após efetivar a gravação, essas novas informações assim como as Conta e Centro de Custo “Padrão” já existente em tela servirão como sugestão nas seguintes telas:
    * **Folder Abastecimento:** Essa tela contará com dois campos adicionais: Conta Lubrificação e Centro de Custo Lubrificação. Esses novos campos serão exibidos em telas, porem não serão necessário informar nenhum valor, porque será sugerido com base na informação dos campos Conta e Centro de Custo “Padrão” informado na Ficha de Abastecimento, mas possibilitará alterar o valor caso necessário. Após efetivar a gravação, essas novas informações serão armazenada na tabela de movimento de estoque como conta e centro de custo do item em questão.
    * **Folder Lubrificação:** Essa tela contará com dois campos adicionais: Conta Lubrificação e Centro de Custo Lubrificação. Esses novos campos serão exibidos em telas, porem não serão necessário informar nenhum valor, porque será sugerido com base na informação dos campos Conta e Centro de Custo Lubrificação informado na Ficha de Abastecimento, mas possibilitará alterar o valor caso necessário. Após efetivar a gravação, essas novas informações serão armazenada na tabela de movimento de estoque como conta e centro de custo do item em questão.


**Importante:** No item 10 de Procedimentos Correlacionados, temos um exemplo gráfico “Informar conta contábil para cada item da ficha de abastecimento e lubrificação (Fluxo Funcionalidade)”.

As tabelas em que foram adicionados novos campos necessitarão de programas de conversão, já que tratam-se de conta e centro de custo e as BOs validarão para a realização dos movimentos.

Tabela com rastreabilidade de quais campos devem receber quais dados e de quais campos:

**Tabela Destino**| **Campo Destino**| **Tabela Origem**| **Campo Origem**
---|---|---|---
mab-histor-ativid| cod-cta-ctbl-lubrific| mab-histor-ativid| ct-codigo
mab-histor-ativid| cod-ccusto-lubrific| mab-histor-ativid| cc-codigo
mab-eqpto| cod-cta-ctbl-lubrific| mab-eqpto| ct-codigo
mab-eqpto| cod-ccusto-lubrific| mab-eqpto| cc-codigo
mab-abastec-lubrific| cod-cta-ctbl-lubrific| mab-abastec-lubrific| ct-codigo
mab-abastec-lubrific| cod-ccusto-lubrific| mab-abastec-lubrific| cc-codigo
mab-item-abastec| cod-ccusto| mab-abastec-lubrific| cc-codigo
mab-item-abastec| cod-cta-ctbl| mab-abastec-lubrific| ct-codigo
mab-item-lubrific| cod-ccusto| mab-abastec-lubrific| cc-codigo
mab-item-lubrific| cod-cta-ctbl| mab-abastec-lubrific| ct-codigo

Os novos campos receberam a informação existente na conta contábil e o usuário terá que alterar cada registro caso queira uma conta diferente para os registros já existentes na base. Apesar de trabalhar com conta, caso o usuário não use conta distintas ou não tenha necessidade, esse desenvolvimento não deve interferir no processo do dia-a-dia dela.

**Tabelas Utilizadas**

mab-histor-ativid
---
mab-eqpto
mab-item-abastec
mab-item-lubrific

Antes de iniciar o processamento deverá ser verificado se o valor do parâmetro “55-Diferencia contas para Lubrificação e Abastecimento” esta com o valor “2”, se verdadeiro continuará com o processamento, caso contrário, não realizará o processamento e deverá exibir uma mensagem informando que a funcionalidade já esta implantada.

Exemplo de código:

 _FIND FIRST mab-param_

 _WHERE mab-param.cdn-param = 55 NO-LOCK NO-ERROR:_

_IF AVAIL mab-param THEN DO:_

_IF mab-param.des-valor = "1" THEN DO:_

___/* INCLUIR MENSAGEM INFORMANDO QUE A FUNCIONALIDADE JÁ ESTA IMPLANTADA */_

_END._

_E_ _ND._

**

Após realizar o procedimento de acertos deverá ser alterado o valor do parâmetro “55-Diferencia contas para Lubrificação e Abastecimento” para o valor “1”, feito esse procedimento esse parâmetro não poderá mais ser alterado pelo usuário.

Exemplo de código:

_FOR FIRST mab-param
WHERE mab-param.cdn-param = 55 EXCLUSIVE-LOCK:_

 _/** 1 = Diferencia / 2 =Não diferencia **/_

 _assign mab-param_ _.des-valor = "1"._

_END._

Validações a serem realizadas em Telas, BO’s e API’s:

Exemplo de código:

_FIND FIRST mab-param_

 _WHERE mab-param.cdn-param = 55 AND mab-param.des-valor = "1" NO-LOCK NO-ERROR._

_IF AVAIL mab-param THEN DO:_

_/* Se encontrou, os novos campos e validações deverão se exibido, assim como realizar as devidas validações de telas, BO’s e API’s */_

_END._

_ELSE DO:_

_/* Se não encontrou, os novos campos e validações não deverão se exibido, assim como realizar as devidas validações de telas, BO’s e API’s */_

_END._


Apontamento Abastecimento Lubrificacao

### Opcional

## Protótipo de Tela

 __

_< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**

**Protótipo 01**

 __

**

**![](imagens/e144f153553950f8.png)**

**

**

**

**

**

**

### Opcional

## Fluxo do Processo

Regra do parâmetro Empresa utilizado nas api´s de finanças (“prgint\utb\utb742za.py” e “prgint\utb\utb743za.py”:

  * Se não possuir empresa e estabelecimento em tela, deverá utilizar a empresa em branco “”;
  * Se possuir somente empresa em tela, deverá utilizar a empresa informada em tela;
  * Se possuir empresa e estabelecimento, deverá utilizar a empresa do Estabelecimento.


  1. Zoom Conta (Módulo “CEP”).


run pi_zoom_cta_ctbl_integr in h_api_cta_ctbl (input “<Empresa>”, /* EMPRESA */

input "CEP", /* MODULO */
input "", /* PLANO DE CONTAS */
input "<Ver Observação abaixo>", /* FINALIDADES */
input today, /* DATA TRANSACAO */
output v_cod_cta_ctbl, /* CODIGO CONTA */
output v_des_cta_ctbl, /* DESCRICAO CONTA */
output v_ind_finalid_cta, /* FINALIDADE DA CONTA */
output table tt_log_erro). /* ERROS */

Observação: A finalidade a ser passada deverá ser “1 – Consumo”, “3 - Ordem serviço” e “5 - Mão-de-obra”, para buscar essas string dever utilizar a include “i05in049.i”

  2. Zoom Centro de Custo.


run pi_zoom_ccusto in h_api_ccusto (input "<Empresa>", /* EMPRESA EMS2 */

input "", /* CODIGO DO PLANO CCUSTO */

input "", /* UNIDADE DE NEGOCIO */

input today, /* DATA DE TRANSACAO */

output v_cod_ccusto, /* CODIGO CCUSTO */

output v_des_ccusto, /* DESCRICAO CCUSTO */

output table tt_log_erro). /* ERROS */

  3. Busca Formato Centro de Custo.


run pi_retorna_formato_ccusto in h_api_ccusto (input "<Empresa>", /* EMPRESA EMS2 */

input "", /* PLANO CCUSTO */

input today, /* DATA DE TRANSACAO */

output v_cod_formato, /* FORMATO CCUSTO */

output table tt_log_erro). /* ERROS */


  4. Leave de Conta


run pi_busca_dados_cta_ctbl in h_api_cta_ctbl (input “<Empresa>”, /* EMPRESA */

input "", /* PLANO DE CONTAS */

input-output <CampoContaTela >, /* CONTA */

input today, /* DATA TRANSACAO */

output v_des_cta_ctbl, /* DESCRICAO CONTA */

output v_num_tip_cta_ctbl, /* TIPO DA CONTA */

output v_num_sit_cta_ctbl, /* SITUA€ÇO DA CONTA */

output v_ind_finalid_cta, /* FINALIDADES DA CONTA */

output table tt_log_erro). /* ERROS */

  5. Busca todos os Centro de Custo.


run pi_busca_ccustos_integr in h_api_ccusto (input "", /* EMPRESA EMS2 */

input "", /* CODIGO DO PLANO CCUSTO */

input "", /* UNIDADE DE NEGOCIO */

input today, /* DATA DE TRANSACAO */

output table tt_ccusto_integr, /* CCUSTOS */

output table tt_log_erro). /* ERROS */

  6. Busca todas as Contas (CEP).


run pi_busca_ctas_integr in h_api_cta_ctbl (input "", /* EMPRESA EMS2 */

input "CEP", /* MODULO */

input "", /* PLANO CONTAS */

input "(nenhum)", /* FINALIDADES */

input today, /* DATA DE TRANSACAO */

output table tt_cta_integr, /* CONTAS */

output table tt_log_erro). /* ERROS */


Segue abaixo as possibilidades de finalidades que temos para o módulo CEP, mas estaremos utilizando somente as de “Consumo”, “Ordem serviço” e “Mão-de-obra” conforme a funcionalidade.

CEP tem as seguintes finalidades:

• Consumo;

• Não Consumo;

• Ordem serviço;

• Transferência;

• Mão-de-obra;

• Custo mercadoria vendida;

• Transitória de compras;

• Transitória de devolução;

• Saldo por grupo de estoque;

• Não gera lançamentos.

  7. Tratamento de Erros.


Todas as procedures existentes nas novas api’s disponibilizadas pela área de finanças retornam uma temp-table de erro “tt_log_erro”.

Após a execução de qualquer procedure dessas novas api’s, deverá ser verificado se a temp-table retornou algum erro, caso verdadeiro deverá exibir os mesmos em tela.

Nas procedures que tem como objetivo a execução de programa de Pesquisa “Zoom”, além de tratar os erros existes na temp-table, deverá ser verificado o “return-value”, onde “return-value = “OK” significa que o usuário selecionou um registro em tela, e “return-value = “NOK” significa que o usuário “Fechou” a tela sem selecionar nenhum registro

  8. Acesso Centro Custo.


run pi_busca_dados_ccusto in h_api_ccusto (input "<Empresa>", /* EMPRESA EMS2 */

input "", /* CODIGO DO PLANO CCUSTO */

input "", /* CCUSTO */

input today, /* DATA DE TRANSACAO */

output v_des_ccusto, /* DESCRICAO DO CCUSTO */

output table tt_log_erro). /* ERROS */


  9. Utilização das APIs disponibilizadas pela área de finanças.


_Orientação para utilização das APIs do EMS5:_

1) Os Planos de Conta e Plano de Centro de Custo são Opcionais, no entanto é necessário informar a data de transação.

[..\\..\\..\0082 - Unificação de Conceitos Fase II\3 - DIS\Levantamento\API Controle Conta e CCusto\api_controle_ccusto.doc](<file:///C:/projetos/0082%20-%20Unifica%C3%A7%C3%A3o%20de%20Conceitos%20Fase%20II/3%20-%20DIS/Levantamento/API%20Controle%20Conta%20e%20CCusto/api_controle_ccusto.doc>)

[..\\..\\..\0082 - Unificação de Conceitos Fase II\3 - DIS\Levantamento\API Controle Conta e CCusto\api_controle_cta_ctbl.doc](<file:///C:/projetos/0082%20-%20Unifica%C3%A7%C3%A3o%20de%20Conceitos%20Fase%20II/3%20-%20DIS/Levantamento/API%20Controle%20Conta%20e%20CCusto/api_controle_cta_ctbl.doc>)

No caso de um documento/movimento, será usada a data de transação gravada no registro, já para parâmetros deve-se usar a data atual para envio às APIs.

Os Zoom’s de Conta Contábil e Centro de Custo no Datasul 11 são foram criados em Metadados e para utilizá-los seguir os passos abaixo:

CRUD:

     *        * Fazer o relacionamento com a tabela ccusto (Centro de Custo) ou cta_ctbl_integr (Conta Contábil) do banco emsuni.

FreeForm:

     *        *          *            *              * FreeForm com os dois campos Zoom’s e também um exemplo de aplicação de filtro.

[HTTP://tabatinga:8080/datasul](<http://tabatinga:8080/datasul>)

Aplicação: teste

FreeForm: ZoomContaCCusto

Utilizar a pi_busca_dados_cta_ctbl para validação nos códigos do Datasul 11.


  10. Informar conta contábil para cada item da ficha de abastecimento e lubrificação (Fluxo Funcionalidade).


![](imagens/49007e5fe1f5526a.png)

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

**

Chamado de dicionário de dados: [PDRMAN-5452](<http://jira.totvs.com.br/browse/PDRMAN-5452>)

**Arquivo ou Código do Script:** AAA – Negociação Financeira / *Versao=CP.2014.12_03*/

**Índice**| **Chave**
---|---
**01**|  <FI9_FILIAL+FI9_IDDARF+FI9_STATUS>
**02**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_EMISS+FI9_IDDARF>
**03**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_PREFIX+FI9_NUM+FI9_PARCEL+FI9_TIPO>

**Tabela:** mab-eqpto

**Campo**|  cod-cta-ctbl-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Conta Contabil Lubrificação
**Título**|  Conta Contab Lubrifi
**Picture**|  Não se aplica
**Help de Campo**|  Código Conta Contabil Lubrificação

**Campo**|  cod-ccusto-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Centro Custo Lubrificação
**Título**|  CCusto Lubrific
**Picture**|  Não se aplica
**Help de Campo**|  Código Centro de Custo Lubrificação

**Tabela:** mab-histor-ativid

**Campo**|  cod-cta-ctbl-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Conta Contabil Lubrificação
**Título**|  Conta Contab Lubrifi
**Picture**|  Não se aplica
**Help de Campo**|  Código Conta Contabil Lubrificação

**Campo**|  cod-ccusto-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Centro Custo Lubrificação
**Título**|  CCusto Lubrific
**Picture**|  Não se aplica
**Help de Campo**|  Código Centro de Custo Lubrificação

**Tabela:** mab-abastec-lubrific

**Campo**|  cod-cta-ctbl-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Conta Contabil Lubrificação
**Título**|  Conta Contab Lubrifi
**Picture**|  Não se aplica
**Help de Campo**|  Código Conta Contabil Lubrificação

**Campo**|  cod-ccusto-lubrific
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Centro Custo Lubrificação
**Título**|  CCusto Lubrific
**Picture**|  Não se aplica
**Help de Campo**|  Código Centro de Custo Lubrificação

**Tabela:** mab-item-abastec

**Campo**|  cod-cta-ctbl
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Conta Contábil
**Título**|  Conta Contábil
**Picture**|  Não se aplica
**Help de Campo**|  Conta Contábil

**Campo**|  cod-ccusto
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Código Centro de Custo
**Título**|  CCusto
**Picture**|  Não se aplica
**Help de Campo**|  Código Centro Custo

**Tabela:** mab-item-lubrific

**Campo**|  cod-cta-ctbl
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Conta Contábil
**Título**|  Conta Contábil
**Picture**|  Não se aplica
**Help de Campo**|  Conta Contábil

**Campo**|  cod-ccusto
---|---
**Tipo**|  character
**Tamanho**|  x(20)
**Valor Inicial**|  ""
**Mandatório**|  Sim ( ) Não ( X )
**Descrição**|  Código Centro de Custo
**Título**|  CCusto
**Picture**|  Não se aplica
**Help de Campo**|  CCusto Lubrific

### (Opcional)

## Estrutura de Menu

**

_< Informações utilizadas na linha Datasul>._

**

**Procedimentos**

**Procedimento**| **| **| **
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Módulo**|  |  |
**Programa base**|  |  |
**Nome Menu**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Registro padrão**|  Sim| Sim| Sim
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Release de Liberação**| **| **| **

**

**

**

**Programas**

**Programa**|  |  |
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Nome Externo**|  |  |
**Nome Menu/Programa**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Nome Verbalizado**[1]**| (Max 254 posições)| (Max 254 posições)| (Max 254 posições)
**Procedimento**|  |  |
**Template**| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)
**Tipo**[2]**|  Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Categoria**[3]**|  |  |
**Executa via RPC**|  Sim/Não| Sim/Não| Sim/Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Query on-line**|  Sim/Não| Sim/Não| Sim/Não
**Log Exec.**|  Sim/Não| Sim/Não| Sim/Não
**Rotina (EMS)**|  |  |
**Sub-Rotina (EMS)**|  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |
**Compact**[4]**|  Sim/Não| Sim/Não| Sim/Não
**Home**[5]**|  Sim/Não| Sim/Não| Sim/Não
**Posição do Portlet**[6]**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right
**Informar os papeis com os quais o programa deve ser vinculado**|  |  |

**

**Cadastro de Papéis**

Não se aplica.

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
