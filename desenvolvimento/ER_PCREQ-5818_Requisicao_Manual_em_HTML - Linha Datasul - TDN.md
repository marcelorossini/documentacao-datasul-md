## **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

###

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Estoque
**Segmento Executor**|
**Projeto 1**| D_MAN_MAT001| **IRM 1**| PCREQ-365
**Requisito 1**| PCREQ-5818| **Subtarefa 1**| PDRMAN-4058
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|

## Objetivo

O objetivo desse projeto é converter as telas de Requisição Manual e Devolver Requisição Manual que hoje existem em tecnologia Flex para HTML, utilizando o novo framework HTML de desenvolvimento Totvs.

## Definição da Regra de Negócio

No produto Datasul é possível realizar requisições manuais do estoque com o intuito de suprir necessidades imediatas, como por exemplo, no caso de um funcionário precisar de um equipamento de proteção individual pois o seu estragou, é possível fazer uma requisição manual deste equipamento sem ser necessário passar por nenhuma etapa de aprovação.

Com isso também é possível efetuar devoluções manuais de itens solicitados via Requisição Manual.

Atualmente estas requisições e devoluções podem ser efetuadas nas telas Flex “MaterialRequisitionView” e “MaterialReturnView” ou nas telas Progress “CE0205”.

Utilizando o framework HTML Totvs desenvolveremos as telas de Requisição Manual e Devolução de Requisição Manual reaproveitando as fachadas já existentes para as telas Flex.__

# **Requisição Manual**

A tela de Requisição Manual deve ser desenvolvida com base no protótipo abaixo.

![](imagens/a73b9b4f32cf47a2.png)

# **Devolução Requisição Manual**

A tela de Devolução Requisição Manual deve ser desenvolvida com base no protótipo abaixo.

![](imagens/5199a44f4155e6aa.png)

Todas as validações necessárias já estão implementadas nas fachadas Progress que são chamadas pela tela Flex, utilizaremos uma réplica destas fachadas neste desenvolvimento.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
materialrequisition.html| Criação| Estoque à Tarefas à Requisição Manual| -
materialrequisitionreturn.html| Criação| Estoque à Tarefas à Devolver Requisição Manual| -

**Diagrama de Ação**

**

# **Requisição Manual**

# **

**Fachadas**

Para este desenvolvimento iremos duplicar as fachadas já existentes para as telas Flex, adicionando apenas a sigla HTML no final da fachada, assegurando assim que as telas Flex não serão impactadas por este desenvolvimento.

Fachada Flex| Fachada HTML
---|---
fchmatmaterialrequisition.p| fchmatmaterialrequisitionHTML.p
fchmatintegrationaccountcostcenter.p| fchmatintegrationaccountcostcenterHTML.p

Para disponibilizar a fachada no DatasulRest é necessário a definição das includes abaixo:

&GLOBAL-DEFINE XMLReceiver YES

&GLOBAL-DEFINE XMLProducer YES

&GLOBAL-DEFINE DYNAMIC-QUERY-ENABLED YES

**Quadro de Eventos**

No quadro abaixo estão listados os eventos da tela e as chamadas que cada evento deverá efetuar para a fachada Progress.

Neste quadro quando referenciada a palavra ARRAY, deve ser considerado um objeto array com a mesma definição da temp-table definida na fachada fchmatmaterialrequisition.i.**

Ação| Chamada| Fachada| Descrição do retorno
---|---|---|---
Ao concluir o carregamento da tela| setDefaultsRequisition("create", "", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
| getIntegrationAccountCostCenterFilter(integrationAccCCost)| cep/ceapi308fx.p| Envia como parâmetro um objeto array vazio com o formato da temp-table definida na include fchmatintegrationaccountcostcenter.i.Retorna um array com o o formato da temp-table definida na include fchmatintegrationaccountcostcenter.i contendo o código do plano de contas, código do módulo Datasul e código do plano do centro de custo que serão usados para criar os filtros que serão enviados aos zooms de conta contábil e centro de custo (vide função createFiltersAccount() no programa [MaterialRequisitionController.as](<http://MaterialRequisitionController.as>)).
Ao sair do Zoom de Estabelecimento| setDefaultsRequisition("", "cod-estabel", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao estabelecimento selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Item| setDefaultsRequisition("", "it-codigo", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao item selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Depósito| setDefaultsRequisition("", "cod-depos", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Depósito selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Localização| setDefaultsRequisition("", "cod-localiz", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Localização selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Lote| setDefaultsRequisition("", "lote", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Lote selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Referência| setDefaultsRequisition("", "cod-refer", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Referência selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Unidade de Medida| setDefaultsRequisition("", "un", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Unidade de Medida selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Ordem de Produção| setDefaultsRequisition("", "nr-ord-produ", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da Ordem de Produção referente a Referência selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Ordem de Investimento| setDefaultsRequisition("", "nr-ord-inv", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Ordem de Investimento selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Conta Contábil| setDefaultsRequisition("", "primaryKey.codCtaCtbl", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Conta Contábil selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
| enableCostCenter(ARRAY.cod-estabel,ARRAY.conta)|  fchmatintegrationaccountcostcenterHTML.p| Envia como parâmetro o estabelecimento e conta contábil selecionada e retorna uma variável lógica informando se o campo Centro de Custo estará habilitado e uma variável lógica informando se aconteceu erro durante a execução.
Ao sair do Zoom do Centro de Custo| setDefaultsRequisition("", "primaryKey.codCcusto", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Centro de Custo selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Unidade de Negócio| setDefaultsRequisition("", "cod-unid-negoc", ARRAY)| fchmatmaterialrequisitionHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Unidade de Negócio selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao clicar no botão Salvar| validateLote(model.manualRequisition)| fchmatmaterialrequisitionHTML.p| Verifica se a validade do lote está vencida, se estiver deve ser pedida a confirmação do usuário através da mensagem “Data de validade do lote é menor que a data de transação. Deseja prosseguir? Confirmar Cancelar”Caso o lote não esteja vencido ou o usuário confirme a requisição com o lote vencido, executar a procedure createRequisition(ARRAY)
Ao clicar no botão Cancelar|  |  | Sai da tela.

# **
**

# **Devolução de Requisição Manual**

**
**

**Fachadas**

Duplicaremos também as fachadas utilizadas na tela de Devolução de Requisição Manual, adicionando apenas a sigla HTML no final da fachada, assegurando assim que as telas Flex não serão impactadas por este desenvolvimento.

Fachada Flex| Fachada HTML
---|---
fchmatmaterialreturn.p| fchmatmaterialreturnHTML.p

Para disponibilizar a fachada no DatasulRest é necessário a definição das includes abaixo:

&GLOBAL-DEFINE XMLReceiver YES

&GLOBAL-DEFINE XMLProducer YES

&GLOBAL-DEFINE DYNAMIC-QUERY-ENABLED YES

**Quadro de Eventos**

No quadro abaixo estão listados os eventos da tela e as chamadas que cada evento deverá efetuar para a fachada Progress.

Neste quadro quando referenciada a palavra ARRAY, deve ser considerado um objeto array com a mesma definição da temp-table definida na fachada fchmatmaterialrequisition.i.

Ação| Chamada| Fachada| Descrição do retorno
---|---|---|---
Ao concluir o carregamento da tela| initializeInterface(ARRAY)| fchmatmaterialreturnHTML.p| Verifica se a tabela param-estoq está disponível.
| setDefaultsRequisitionReturn("create", "", ARRAY)| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Estabelecimento| setDefaultsRequisitionReturn("", "cod-estabel");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao estabelecimento selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Item| setDefaultsRequisitionReturn("", "it-codigo");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao item selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Depósito| setDefaultsRequisitionReturn("", "cod-depos");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Depósito selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Localização| setDefaultsRequisitionReturn("", "cod-localiz");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Localização selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Lote| setDefaultsRequisitionReturn("", "lote");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Lote selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Referência| setDefaultsRequisitionReturn("", "cod-refer");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Referência selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Unidade de Medida| setDefaultsRequisitionReturn("", "un");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Unidade de Medida selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Ordem de Produção| setDefaultsRequisitionReturn("", "nr-ord-prod");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da Ordem de Produção referente a Referência selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom de Ordem de Investimento| setDefaultsRequisitionReturn("", "nr-ord-inv");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Ordem de Investimento selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Conta Contábil| setDefaultsRequisitionReturn("", "primaryKey.codCtaCtbl");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Conta Contábil selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
| enableCostCenter(ARRAY.cod-estabel,ARRAY.conta)| cep/ceapi308fx.p| Envia como parâmetro o estabelecimento e conta contábil selecionada e retorna uma variável lógica informando se o campo Centro de Custo estará habilitado e uma variável lógica informando se aconteceu erro durante a execução.
Ao sair do Zoom do Centro de Custo| setDefaultsRequisitionReturn("", "primaryKey.codCcusto");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente ao Centro de Custo selecionado e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao sair do Zoom da Unidade de Negócio| setDefaultsRequisitionReturn("", "cod-unid-negoc");| fchmatmaterialreturnHTML.p| Retorna a temp-table ttManualRequisitionDefault com os dados padrões da requisição referente a Unidade de Negócio selecionada e a temp-table ttEnableFields com os campos a serem habilitados e desabilitados.
Ao clicar no botão Salvar| validateLote(model.manualRequisition)| fchmatmaterialreturnHTML.p| Verifica se a validade do lote está vencida, se estiver deve ser pedida a confirmação do usuário através da mensagem “Data de validade do lote é menor que a data de transação. Deseja prosseguir? Confirmar Cancelar”Caso o lote não esteja vencido ou o usuário confirme a requisição com o lote vencido, executar a procedure createRequisitionReturn (ARRAY)
Ao clicar no botão Cancelar|  |  | Sai da tela.

### Estrutura de Menu

**

**Procedimentos**

**Procedimento**| ** mce.answermaterialrequisition| mce.materialrequisitionreturn
---|---|---
**Descrição**|  Atendimento Manual de Material| Devolução Manual de Material
**Módulo**|  MCE| MCE
**Programa base**|  mce.answermaterialrequisition| mce.materialrequisitionreturn
**Nome Menu**|  Atendimento Manual de Material| Devolução Manual de Material
**Interface**|  WEB| WEB
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| ** A partir da 12.1.8| A partir da 12.1.8

**
**

**Programas**

**Programa**|  mce.answermaterialrequisition| mce.materialrequisitionreturn
---|---|---
**Descrição**|  Atendimento Manual de Material| Devolução Manual de Material
**Nome Externo**|  mce/answermaterialrequisition| mce/materialrequisitionreturn
**Nome Menu/Programa**|  Atendimento Manual de Material| Devolução Manual de Material
**Nome Verbalizado**[1]**|  Atendimento Manual de Material| Devolução Manual de Material
**Procedimento**|  mce.answermaterialrequisition| mce.materialrequisitionreturn
**Template**|  Programa HTML| Programa HTML
**Tipo**[2]**|  Tarefas| Tarefas
**Interface**|  WEB| WEB
**Categoria**[3]**|  |
**Executa via RPC**|  Não| Não
**Registro padrão**|  Sim| Sim
**Outro Produto**|  Não| Não
**Visualiza Menu**|  Sim| Sim
**Query on-line**|  Não| Não
**Log Exec.**|  Não| Não
**Rotina (EMS)**|  Tarefas| Tarefas
**Sub-Rotina (EMS)**|  Não| Não
**Localização dentro da Sub Rotina (EMS)**|  Não | Não
**Compact**[4]**|  Não| Não
**Home**[5]**|  Não| Não
**Posição do Portlet**[6]**|  Não | Não
**Informar os papeis com os quais o programa deve ser vinculado**|  WKE - Almoxarife|  WKE - Almoxarife

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
