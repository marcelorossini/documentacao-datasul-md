**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Pedidos
**Segmento Executor**|  Manufatura
**Projeto 1**| PDRDL-1871| **IRM 1**| PCREQ-115
**Requisito 1**| PCREQ-7369| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.11| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Possibilitar a integração do ERP do Datasul com o produto Samsung Visibility. O ERP deverá fornecer os dados necessários para o produto Samsung Visibility para que este possa apresentar em sua solução a evolução e realização de cada etapa do processo de atendimento de um pedido de venda. A integração deve ser realizada por intermédio de arquivo XML, utilizando o Web Service da solução Samsung Visibility, sem transformação de mensagens e sem utilização de sistemas intermediários (TOTVS EAI, TOTVS ESB, etc.).

## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
CD0091 - Parâmetros Integração Samsung Visibility| Criação| Logistica -> Pedidos -> Cadastros|
CD0093/CD0093RP - Reprocessar Integração Samsung Visibility| Criação| Logistica -> Pedidos -> Cadastros|
CDAPI090 - Proxy Integração via Web Service| Alteração| Não é executado pelo menu|
CD0081 - Consulta Historico Falhas de Conexão| Alteração| Logistica -> Pedidos -> Consulta|
PD0701RP.P| Alteração|  |
PDAPI500.P| Alteração|  |
BODI159CAN.P| Alteração|  |
BODI159RCT.P| Alteração|  |
BODI159SUS.P| Alteração|  |
BODI159DEL.P| Alteração|  |
BODI159COM.P| Alteração|  |
BODI159CAL.I03| Alteração|  |

**
**

**Camada de integração (envio de dados do Datasul para o SCI - Samsung Visibility)**

A integração entre os programas do Datasul e o Samsung Visibility será intermediada por uma API (proxy) que terá como objetivos: a) verificar quais integrações com sistemas externos devem ser realizadas; b) acessar os parâmetros da integração; c) conectar o Web Service do sistema externo; d) montar e enviar a mensagem de integração (XML) e arquivos de log; e) enviar avisos eletrônicos e gerar histórico dos erros de conexão com o Web Service.

Atualmente a API suporta a integração com o Cockpit Logístico mas sua estrutura admite a implementação de outras integrações sem impacto no legado. Deste modo esta API também será utilizada na integração do Datasul com o produto Samsung Visibility.

Para cada argumento (parâmetro) que a API possa receber ou enviar aos programas chamadores deve ser disponibilizada uma procedure; dessa forma a procedure de execução da integração não terá argumentos (parâmetros) e as eventuais evoluções da API não causarão impacto no legado (a assinatura da procedure principal nunca será alterada).

**Proxy de Integração via WS (CDAPI090)**

Sera utilizada a mesma API responsável por outras integrações. Atualmente esta API possui as seguintes procedures públicas abaixo listadas. A procedure SendPoint deverá ser criada.

procedure| parâmetros| finalidade| utilização (em relação à rotina que executa a API)
---|---|---|---
setBatchMode| sem parâmetros| Indicar que a desconexão do Web Service não deve ser realizada pela procedure sendData.| Opcional. Não será utilizada na integração com Samsung Visibility
setIntegration| Identificação da Integração (entrada)| Receber o código que identifica com qual sistema externo a integração deve ser realizada.| Opcional.
setOperation| Identificação da Operação (entrada)| Receber o código que identifica qual operação foi realizada pelo programa chamador: INSERT, UPDATE, UPSERT ou DELETE.| Obrigatória.
setTable| Identificação da Tabela de Dados (entrada)| Receber o nome da tabela do registro a ser integrado.| Obrigatória.
setRowid| Ponteiro (rowid) do registro (entrada)| Receber o ponteiro (rowid) do registro a ser integrado.| Obrigatória.
setUpdatedFields| Lista de campos alterados (entrada)| Receber a lista de campos alterados pelo programa chamador.| Opcional. Utilizar nas modificações de registro para que o proxy avalie quais integrações devem ser executadas.
sendData|  sem parâmetros| Montar o XML, postar no Web Service e verificar o retorno.| Obrigatória.
disconnectWS| sem parâmetros| Desconectar do Web Service.| Opcional. Não será utilizada na integração com Samsung Visibility
sendPoint| Identificação do Tracking Point (entrada)| Receber o código que identifica qual tracking point| Opcional. Utilizada essencialmente na integração com Samsung Visibility

Criar a include cdp/cdapi090a.i para padronizar a execução do proxy nos programas chamadores. A include cdp/cdapi090a.i será uma cópia da include cdp/cdapi090.i já existente, incluido um novo parametro que será o Tracking Point a que se refere o envio.Também utilizar a include cdp/cdapi090def.i. Exemplo de linha de comando: {cdp/cdapi090a.i "INTEGRACAO" "OPERACAO" "TABELA" "TRACKING POINT"}, onde INTEGRACAO é o código do sistema com o qual a integração ocorrerá, p. ex. SCI; OPERACAO é o código da operação efetuada pelo programa chamador, p. ex. INSERT; e TABELA é o código da entidade de dados que está sendo integrada, p. ex. PED-VENDA; e TRACKING POINT é o momento em que a mensagem está sendo enviada, p. ex.: 1 - Order Entry, 2 - Order Confirmation.

Disponibilizar pontos de EPC que permitam: 1. impedir a integração de determinados registros de acordo com regras particulares de cada empresa-usuária; e 2. customizar o conteúdo das mensagens enviadas ao sistema externo.

Com o "modo debug" ativado nos Parâmetros de Integração Samsung Visibitiy (CD0091) a API deve exportar a mensagem de integração (envelope Soap preenchido) como um arquivo no formato XML no diretório temporário da sessão.

O bloco de integração com Samsung Visibility será semelhante ao existente na integração Neolog. Incluir nas demais procedures a verificação da possibilidade de integração nomeada como SCI.

**Parâmetros de Integração com Samsung Visibility (CD0091)**

Criar uma interface de manutenção de parâmetros (registro único por empresa/banco de dados) conforme indicado no protótipo de tela correspondente com as seguintes características:

  * Permitir a manutenção de 1 registro por empresa/banco de dados
  * Disponibilizar campos para ativação da integração com Samsung Visibility
  * Disponibilizar campos para parametrizar a URL do Web Service e a suspensão da integração
  * Disponibilizar botão que verifique se a URL pode ser conectada com sucesso
  * Disponibilizar botão para acessar o programa CD0081 cujo objetivo é listar o histórico de tentativas de conexão sem sucesso com os Web Services
  * Disponibilizar botão para acessar o programa CD0093 cujo objetivo é listar o histórico de tentativas de integração sem sucesso com o Samsung Visibility
  * Disponibilizar botão para agendar pedidos de execução RPW para o programa CD0093RP cujo objetivo é realizar nova tentativa de integração sobre o histórico de registros não integrados com o Samsung Visibility
  * Disponibilizar campos para ativação do aviso eletrônico de tentativa de conexão sem sucesso com o Web Service e para configuração de remetente e lista de destinatários do e-mail de aviso
  * Disponibilizar botões para configuração dos parâmetros de envio de e-mail e para teste de envio de e-mail


**CD0093/CD0093RP - Reenvio Integração Samsung Visibility**

Criar um programa que mostre o histórico de tentativas de integração sem sucesso, conforme indicado no protótipo de tela correspondente, com as seguintes características:

  * Disponibilizar botão para atualizar (refresh) a lista de registros que serão indicados como INTSCI
  * Disponibilizar botão para testar a conexão com o Web Service (URL do WS informada nos Parâmetros de Integração - CD0091)
  * Disponibilizar botão que execute a interface de criação de pedido de execução RPW para o programa CD0093RP
  * Disponibilizar botões que permitam executar nova integração dos registros. Botões: Integrar e Integrar Todos
  * Disponibilizar botões que permitam eliminar o histórico registrado. Botões: Descartar e Descartar Todos
  * As colunas do programa deverão ser:
    * Data
    * Horário
    * Tracking Point
    * Identificação
    * Operação
    * Ocorrência
    * Mensagem
    * Usuário
    * CodPage
    * CharSet


**Consulta Histórico Falhas de Conexão (CD0081)**

Alterar o programa de consulta para:

  * Disponibilizar na coluna Integração a indicação de registros de erros gerados na integração com Samsung Visibility. Tais registros (int-1 = 3) serão indicados como "SCI"


**Programas de Envio do Tracking Point 1 - Order Entry**

Alterar os programas abaixo listados, incluindo a chamada da include {cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP1"}:

  * PD0701RP.P
    * Incluir após a linha 2633 incluir a chamada da include.
  * PDAPI500.P
    * Incluir após a linha 826 incluir a chamada da include.
    * Incluir após a linha 996 incluir a chamada da include alterando o CREATE para UPDATE.
  * BODI159CAN.P
    * Incluir após a linha 728 incluir a chamada da include alterando o CREATE para DELETE.
  * BODI159RCT.P
    * Incluir após a linha 648 incluir a chamada da include.
  * BODI159SUS.P
    * Incluir após a linha 472 incluir a chamada da include alterando o CREATE para DELETE.
  * BODI159DEL.P
    * Incluir após a linha 220 incluir a chamada da include alterando o CREATE para DELETE.
  * BODI159COM.P
    * Incluir após a linha 1240 a verificação em qual Tracking Point está o pedido e incluir a chamada da include.


**Programas de Envio do Tracking Point 2 - Comercial Evaluation**

Alterar os programas abaixo listados, incluindo a chamada da include {cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP2"}:

  * BODI159COM.P

    * Incluir após a linha 198 as chamadas das includes com a verificação se o pedido já foi enviado para o SCI pela verificação do tracking point atual gravado em (ped-venda.char-1,93,1) e se está liberado para faturamento.
      * IF ped-venda.dsp-pre-fat THEN DO:

IF SUBSTRING(ped-venda.char-1,93,1) = "" THEN DO:

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP1"}

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP2"}

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP3"}

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP4"}

END.

ELSE DO:

IF SUBSTRING(ped-venda.char-1,93,1) = "3"

OR SUBSTRING(ped-venda.char-1,93,1) = "4" THEN DO:

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP3"}

message "1" avail ped-venda view-as alert-box.

{cdp/cdapi090a.i "SCI" "CREATE" "PED-VENDA" "TP4"}

END.

ELSE DO:

{cdp/cdapi090a.i "SCI" "UPDATE" "PED-VENDA" "TP3"}

message "2" avail ped-venda view-as alert-box.

{cdp/cdapi090a.i "SCI" "UPDATE" "PED-VENDA" "TP4"}

END.

END.

END.

ELSE DO:

IF SUBSTRING(ped-venda.char-1,93,1) = "3"

OR SUBSTRING(ped-venda.char-1,93,1) = "4" THEN DO:

{cdp/cdapi090a.i "SCI" "DELETE" "PED-VENDA" "TP3"}

{cdp/cdapi090a.i "SCI" "DELETE" "PED-VENDA" "TP4"}

END.

END.

  * CDAPI090A.I1
    * Incluir o bloco de envio da mensagem do TP2.


**Mensagem Tracking Point**1**

  * Exemplo XML


<salesOrder>

<soNo>XXXXXX</soNo>

<actionType> XXXXXX</actionType>

<issueDate>XXXXXX</issueDate>

<shiperFederalId>XXXXXX</shiperFederalId>

<shiperName>XXXXXX</shiperName>

<salesDivision>XXXXXX</salesDivision>

<customerName>XXXXXX</customerName>

<customerCategory>XXXXXX</customerCategory>

<customerFederalId>XXXXXX</customerFederalId>

<customerState>XXXXXX</customerState>

<customerCity>XXXXXX</customerCity>

<customerAddress>XXXXXX</customerAddress>

<customerZipcode>XXXXXX</customerZipcode>

<customerDeliveryNo>XXXXXX</customerDeliveryNo>

<rdd>XXXXXX</rdd>

<totalAmount> XXXXXX </totalAmount>

<incoterm>XXX</incoterm>

<carrierId>XXX</carrierId>

<salesChannel>XXXX</salesChannel>

<item>

<sku>XXXXXX</sku>

<description>XXXXXX</description>

<category>XXXXXX</category>

<qty>XXXXXX</qty>

<unit>XXXXXX</unit>

<volumeTotal>XXXXXX</volumeTotal>

<weightTotal>XXXXXX</weightTotal>

<volumeUnit>XXXXXX</volumeUnit>

<weightUnit>XXXXXX</weightUnit>

<rdd>XXXXXX</rdd>

</item>

</salesOrder>


  * Definição preenchimento XML


### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **ERP**

---|---|---|---|---|---|---
[code]
    salesOrder
[/code]

|
[code]

[/code]

|
[code]

[/code]

|
[code]
    1-1
[/code]

|
[code]

[/code]

|
[code]
    TAG Principal
[/code]

|

###

### **Sales Order**

|

### **

### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **
[code]
    soNo
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    Número do Pedido de Venda
[/code]

|
[code]
    ped-venda.nome-abrev + ped-venda.nr-pedcli
[/code]
[code]
    actionType
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    1
[/code]

|
[code]
    C = Create
    U = Update
    D = Delete
[/code]

|

###
[code]
    issueDate
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Date
[/code]

|
[code]
    1-1
[/code]

|
[code]
    yyyymmddThh24miss
[/code]

|
[code]
    Data e Hora da emissão do documento
[/code]

|
[code]
    SUBSTRING(ped-venda.char-1,95,8) + "T" + SUBSTRING(ped-venda.char-1,103,6)
[/code]
[code]
    shiperFederalId
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    CGC do Shipper
[/code]

|
[code]
    estabelec.cgc
[/code]
[code]
    shiperName
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Nome do Shipper
[/code]

| estabelec.nome
[code]
    salesDivision
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    Divisão de Negócio da Sales Order
[/code]

|
[code]
    ped-venda.cod-unid-negoc
[/code]
[code]
    customerName
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Nome do Cliente
[/code]

|
[code]
    emitente.nome-emit
[/code]
[code]
    customerCategory
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    Categoria do Cliente
[/code]

|
[code]
    emitente.cod-gr-cli
[/code]
[code]
    customerFederalId
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    14
[/code]

|
[code]
    CNPJ do Cliente
[/code]

|
[code]
    emitente.cgc
[/code]
[code]
    customerState
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    2
[/code]

|
[code]
    UF do Cliente
[/code]

|
[code]
    emitente.estado
[/code]
[code]
    customerCity
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    100
[/code]

|
[code]
    Cidade do Cliente
[/code]

|
[code]
    emitente.cidade
[/code]
[code]
    customerAddress
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Endereço do Cliente
[/code]

|
[code]
    emitente.endereco
[/code]
[code]
    customerZipcode
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    8
[/code]

|
[code]
    CEP do Cliente
[/code]

|
[code]
    emitente.cep
[/code]
[code]
    customerDeliveryNo
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    25
[/code]

|
[code]
    Pedido do Cliente
[/code]

|
[code]
    ped-venda.nr-pedcli
[/code]
[code]
    rdd
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    Date
[/code]

|
[code]
    1-1
[/code]

|
[code]
    yyyymmddThh24miss
[/code]

|
[code]
    Data de Entrega solicitada pelo cliente (RDD – Request Date to Delivery)
[/code]

|
[code]
    ped-venda.dt-entrega + ped-venda.hr-entrega
[/code]

totalAmount| salesOrder| Number| 1-1|  | Valor total do pedido| ped-venda.vl-tot-ped
incoterm| SalesOrder| Char| 1-1|  |
[code]
    Incoterm
[/code]

|
carrierId| salesOrder| Char| 1-1|  |
[code]
    Transportador
[/code]

| ped-venda.nome-transp
salesChannel| salerOrder| Char| 1-1|  |
[code]
    Canal de Vendas
[/code]

| ped-venda.cod-canal-venda
[code]
    item
[/code]

|
[code]
    salesOrder
[/code]

|
[code]
    XML
[/code]

|
[code]
    1-N
[/code]

|
[code]

[/code]

|
[code]
    TAG Grupo de itens
[/code]

|

###

### **Items**

|

### **

### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **
[code]
    itemOrder
[/code]

|
[code]
    Item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    5
[/code]

|
[code]
    Ordem do Item do pedido
[/code]

|
[code]
    ped-item.nr-sequencia
[/code]
[code]
    sku
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    50
[/code]

|
[code]
    Código do Item
[/code]

|
[code]
    ped-item.it-codigo
[/code]
[code]
    description
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Descrição do Item
[/code]

|
[code]
    item.desc-item
[/code]
[code]
    category
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10
[/code]

|
[code]
    Categoria do Item
[/code]

|
[code]
    item.fm-cod-com
[/code]
[code]
    qty
[/code]

|
[code]
    item
[/code]

|
[code]
    number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    7,4
[/code]

|
[code]
    Quantidade
[/code]

|
[code]
    ped-ent.qt-pedida
[/code]
[code]
    unit
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10
[/code]

|
[code]
    Unidade do Item (PC, CX, UN)
[/code]

|
[code]
    item.un
[/code]
[code]
    volumeTotal
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Volume da quantidade total do item, medida em M3
[/code]

|
[code]
    item.altura * item.largura * item.comprim * ped-ent.qt-pedida
[/code]
[code]
    weightTotal
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Peso da quantidade total do item, medida em KG
[/code]

|
[code]
    item.peso-bruto * ped-ent.qt-pedida
[/code]
[code]
    volumeUnit
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Volume unitário do item
[/code]

|
[code]
    item.altura * item.largura * item.comprim
[/code]
[code]
    weightUnit
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Peso unitário do item
[/code]

|
[code]
    item.peso-bruto
[/code]
[code]
    rdd
[/code]

|
[code]
    Item
[/code]

|
[code]
    Date
[/code]

|
[code]
    1-1
[/code]

|
[code]
    yyyymmddThh24miss
[/code]

|
[code]
    Data de Entrega solicitada pelo cliente (RDD – Request Date to Delivery)
[/code]

|
[code]
    ped-ent.dt-entrega + ped-ent.hr-entrega
[/code]

**Mensagem Tracking Point**2**

  * Exemplo XML


<deliveryOrder>

<doNo>XXXXXX</doNo>

<actionType> XXXXXX</actionType>

<soNo>XXXXXX</soNo>

<issueDate>XXXXXX</issueDate>

<shiperFederalId>XXXXXX</shiperFederalId>

<customerFederalId>XXXXXX</customerFederalId>

<shipToName>XXXXXX</shipToName>

<shipToCategory>XXXXXX</shipToCategory>

<shipToFederalId>XXXXXX</shipToFederalId>

<shipToState>XXXXXX</shipToState>

<shipToCity>XXXXXX</shipToCity>

<shipToAddress>XXXXXX</shipToAddress>

<shipToZipcode>XXXXXX</shipToZipcode>

<rdd>XXXXXX</rdd>

<item>

<itemOrder>XXXXXX</itemOrder>

<sku>XXXXXX</sku>

<description>XXXXXX</description>

<category>XXXXXX</category>

<qty>XXXXXX</qty>

<unit>XXXXXX</unit>

<volumeTotal>XXXXXX</volumeTotal>

<weightTotal>XXXXXX</weightTotal>

</item>

</deliveryOrder>


  * Definição preenchimento XML


### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **ERP**

---|---|---|---|---|---|---
[code]
    deliveryOrder
[/code]

|
[code]

[/code]

|
[code]

[/code]

|
[code]
    1-1
[/code]

|
[code]

[/code]

|
[code]
    TAG Principal
[/code]

|

###

### **Delivery Order**

|

### **

### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **
[code]
    doNo
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    70
[/code]

|
[code]
    Número da entrega
[/code]

|
[code]
    ped-ent.nome-abrev + ped-ent.nr-pedcli + ped-ent.nr-sequencia + ped-ent.it-codigo + ped-ent.cod-refer + ped-ent.nr-entrega
[/code]
[code]
    actionType
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    1
[/code]

|
[code]
    C = Create
[/code]
[code]
    U = Update
[/code]
[code]
    D = Delete
[/code]

|
[code]

[/code]
[code]
    soNo
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    Número do Pedido de Venda
[/code]

|
[code]
    ped-ent.nome-abrev + ped-ent.nr-pedcli
[/code]
[code]
    issueDate
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Date
[/code]

|
[code]
    1-1
[/code]

|
[code]
    yyyymmddThh24miss
[/code]

|
[code]
    Data e Hora da emissão do documento
[/code]

|
[code]
    SUBSTRING(ped-venda.char-1,95,8) + "T" + SUBSTRING(ped-venda.char-1,103,6)
[/code]
[code]
    shiperFederalId
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    CGC do Shipper
[/code]

|
[code]
    estabelec.cgc
[/code]
[code]
    customerFederalId
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    CGC do Cliente
[/code]

|
[code]
    emitente.cgc
[/code]
[code]
    shipToName
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Nome do local de entrega
[/code]

|
[code]

[/code]
[code]
    shipToCategory
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    30
[/code]

|
[code]
    Categoria do local de entrega
[/code]

|
[code]
    Não será enviado
[/code]
[code]
    shipToFederalId
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    14
[/code]

|
[code]
    CNPJ do local de entrega
[/code]

|
[code]
    loc-entr.cgc
[/code]
[code]
    shipToState
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    2
[/code]

|
[code]
    UF do local de entrega
[/code]

|
[code]
    loc-entr.estado
[/code]
[code]
    shipToCity
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    100
[/code]

|
[code]
    Cidade do local de entrega
[/code]

|
[code]
    loc-entr.cidade
[/code]
[code]
    shipToAddress
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Endereço do local de entrega
[/code]

|
[code]
    loc-entr.endereco
[/code]
[code]
    shipToZipcode
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    8
[/code]

|
[code]
    CEP do local de entrega
[/code]

|
[code]
    loc-entr.zip-code
[/code]
[code]
    rdd
[/code]

|
[code]
    deliveryOrder
[/code]

|
[code]
    Date
[/code]

|
[code]
    1-1
[/code]

|
[code]
    yyyymmddThh24miss
[/code]

|
[code]
    Data de Entrega solicitada pelo cliente (RDD – Request Date to Delivery)
[/code]

|
[code]
    Ped-ent.dt-entrega + ped-ent.hr-entrega
[/code]

### item

|

### deliveryOrder

|

### XML

|

### 1-N

|

###

|

### TAG Grupo de itens

|

###

### **Items**

|

### **

### **Campo**

|

### **TAG Pai**

|

### **Tipo**

|

### **Ocorrência**

|

### **Tamanho**

|

### **Descrição**

|

### **
[code]
    itemOrder
[/code]

|
[code]
    Item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    5
[/code]

|
[code]
    Ordem do Item da entrega
[/code]

|
[code]
    ped-ent.nr-sequencia
[/code]
[code]
    itemOrderSO
[/code]

|
[code]
    Item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    5
[/code]

|
[code]
    Ordem do Item na SO, utilizado como referência para rastreamento.
[/code]

|
[code]
    ped-ent.nr-sequencia
[/code]
[code]
    sku
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    50
[/code]

|
[code]
    Código do Item
[/code]

|
[code]
    ped-ent.it-codigo
[/code]
[code]
    description
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    250
[/code]

|
[code]
    Descrição do Item
[/code]

|
[code]
    item.desc-item
[/code]
[code]
    category
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10
[/code]

|
[code]
    Categoria do Item
[/code]

|
[code]
    item.fm-cod-com
[/code]
[code]
    qty
[/code]

|
[code]
    item
[/code]

|
[code]
    number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    7,4
[/code]

|
[code]
    Quantidade
[/code]

|
[code]
    ped-ent.qt-pedida
[/code]
[code]
    unit
[/code]

|
[code]
    item
[/code]

|
[code]
    Char
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10
[/code]

|
[code]
    Unidade do Item (PC, CX, UN)
[/code]

|
[code]
    item.un
[/code]
[code]
    volumeTotal
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Volume da quantidade total do item, medida em M3
[/code]

|
[code]
    (ITEM.altura * ITEM.largura * ITEM.comprim) * ped-ent.qt-pedida
[/code]
[code]
    weightTotal
[/code]

|
[code]
    item
[/code]

|
[code]
    Number
[/code]

|
[code]
    1-1
[/code]

|
[code]
    10,6
[/code]

|
[code]
    Peso da quantidade total do item, medida em KG
[/code]

|
[code]
    item.peso-bruto * ped-ent.qt-pedida
[/code]

## Protótipo de Tela

**CD0091 - Parâmetros de Integração Samsung Visibility**

**![](imagens/4e4f49dc30004ef0.png)**

**
**

**CD0093 - Consulta Histórico Falhas de Conexão**

**![](imagens/177cb144adf6ab71.png)**

###


### Fluxo do Processo

**Diagrama da camada de envio de dados (Datasul para Samsung Visibility via WS)**

![](imagens/3fcba3d9d7589134.png)**Diagrama de integração e fluxo de mensagens e tracking points**

**![](imagens/de8a4a277c43c090.png)**

## Dicionário de Dados

**

Visando uma uniformização das formas de integração WebService, serão utilizadas as entidades já existentes, **mgdis.tab-generica** , para registrar os parâmetros e históricos de falhas de integração. Nessas entidades não serão criados novos campo ou índices, em vez disso serão utilizados seus campos livres, conforme descrito a seguir.

Registro dos **Parâmetros de Integração com SCI** (campos do programa CD0091)

**tabela: mgdis.tab-generica**
---
tab-generica.utilizacao|  | "SETSCI"
tab-generica.char-1|  | sem preenchimento
tab-generica.log-1| Integração Samsung Visibility| Ativa a integração do ERP com SCI
substring(tab-generica.char-2,1,100)| Servidor| URL do Web Service
substring(tab-generica.char-2,101,1)| Integração temporariamente suspensa| "Y" (ativo/marcado) "N" (inativo/desmarcado)
substring(tab-generica.char-2,102,1)| Enviar e-mail nas falhas de conexão | "Y" (ativo/marcado) "N" (inativo/desmarcado)
substring(tab-generica.char-2,103,1)| Modo debug | "Y" (ativo/marcado) "N" (inativo/desmarcado)
substring(tab-generica.char-2,104,8)| Data da última alteração| string(TODAY,"99999999")
substring(tab-generica.char-2,112,6)| Horário da última alteração | string(TIME)
substring(tab-generica.char-2,118,32)| Identificação do Usuário da última alteração| c-seg-usuario
substring(tab-generica.char-2,150,4)| Horário entrega padrão| HH:MM
substring(tab-generica.char-2,154,8)| Servidor RPW|
substring(tab-generica.char-2,162,40)| Descrição Servidor|

Registro dos **Parâmetros de Aviso Eletrônico de Falhas de Integração** (campos do agrupador Enviar e-mail nas falhas de conexão do programa CD0091)

tabela: mgdis.tab-generica
---
tab-generica.utilizacao*|  | "EMAILSCI"
tab-generica.char-1*|  | sem preenchimento
substring(tab-generica.char-2,1,140) | Destinatário(s) | Lista de destinatários separados por ";"
substring(tab-generica.char-2,141,80)| Remetente|

*campos que compõem a identificação única do registro e não são mostrados na tela do programa CD0091.

Registros de **Falhas de Conexão com Web Service** (lista apresentada no programa CD0081)

tabela: mgdis.tab-generica
---
tab-generica.utilizacao* |  | "HISTWS"
tab-generica.char-1 | Identificação única do registro| STRING(YEAR(TODAY),"9999":U) + STRING(MONTH(TODAY),"99":U) +
STRING(DAY(TODAY),"99":U) + STRING(TIME,"99999":U) +
STRING(ETIME,"99999999":U) + STRING(RANDOM(1,1000),"9999":U)
entry(1,tab-generica.char-2,"|") | Identificação do usuário| c-seg-usuario
entry(2,tab-generica.char-2,"|") | Sistema Operacional | OPSYS
entry(3,tab-generica.char-2,"|") | Execução em background (Batch) | SESSION:REMOTE
entry(4,tab-generica.char-2,"|") | Mensagem |
entry(5,tab-generica.char-2,"|") | Descrição do erro | STRING(ERROR-STATUS:GET-NUMBER(1))
entry(6,tab-generica.char-2,"|") | Número do erro | ERROR-STATUS:GET-MESSAGE(1)
entry(7,tab-generica.char-2,"|") | Aviso por e-mail | NO/YES
entry(8,tab-generica.char-2,"|")| Destinatário(s)|
entry(9,tab-generica.char-2,"|") | Mensagem de erro no envio de e-mail |
tab-generica.data-1 | Data em que o histórico foi criado| TODAY
[tab-generica.int](<http://tab-generica.int>)-1 | Horário em que o histórico foi criado| TIME
[tab-generica.int](<http://tab-generica.int>)-2 | Integração | 0 (GFE), 1 (NEOLOG) ou 2 (SCI)

Registros de **Falhas de Integração com SCI**(lista apresentada no programa CD0093)

tabela: mgdis.tab-generica
---
tab-generica.utilizacao* |  | "INTSCI"
tab-generica.char-1 | Identificação única do registro| STRING(YEAR(TODAY),"9999":U) + STRING(MONTH(TODAY),"99":U) +
STRING(DAY(TODAY),"99":U) + STRING(TIME,"99999":U) +
STRING(ETIME,"99999999":U) + STRING(RANDOM(1,1000),"9999":U)
entry(1,tab-generica.char-2,"|") | Usuário | c-seg-usuario
entry(2,tab-generica.char-2,"|") | Tabela |
entry(3,tab-generica.char-2,"|") | Chave do registro não-integrado|
entry(4,tab-generica.char-2,"|") | Operação |
entry(5,tab-generica.char-2,"|") | Identificação do usuário | c-seg-usuario
entry(6,tab-generica.char-2,"|") | Mensagem |
entry(7,tab-generica.char-2,"|") | Número do erro | STRING(ERROR-STATUS:GET-NUMBER(1))
entry(8,tab-generica.char-2,"|") | Descrição do erro | ERROR-STATUS:GET-MESSAGE(1)
entry(9,tab-generica.char-2,"|") | Codificação dos caracteres (Char Set)| SESSION:CHARSET
entry(10,tab-generica.char-2,"|") | Código de página (Code Page)| SESSION:CPINTERNAL
tab-generica.data-1 | Data em que o histórico foi criado | TODAY
tab-generica.int-1 | Horário em que o histórico foi criado | TIME

Registros de informações de envio do pedido e seu tracking point**:**

tabela: ped-venda
---
substring(ped-venda.char-1,93,1)| Tracking Point Atual| Será preenchido no momento do envio da mensagem
substring(ped-venda.char-1,94,1)| Status Envio SCI| Será preenchido no momento do envio da mensagem
substring(ped-venda.char-1,95,8)| Data Envio SCI| Será preenchido no momento do envio da mensagem
substring(ped-venda.char-1,103,6)| Hora Envio SCI| Será preenchido no momento do envio da mensagem

**
**

## Grupo de Perguntas

 _Não se aplica_

## Consulta Padrão

 _Não se aplica_

##


## Estrutura de Menu

**
**

**Procedimentos**

**Procedimento**| **cd0091**| **cd0093**
---|---|---
**Descrição**|  Parâmetros Integração Samsung Visibility| Reenvio Integração Samsung Visibility
**Módulo**|  Pedidos | Pedidos
**Programa base**|  cdp/cd0091.w | cdp/cd0093.w
**Nome Menu**|  Parâmetros Integração SCI| Reenvio Integração SCI
**Interface**|  GUI| GUI
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| **12.1.11**| **12.1.11**

**Programas**

**Programa**|  CD0091| CD0093| CD0093RP
---|---|---|---
**Descrição**|  Parâmetros Integração Samsung Visibility| Reenvio Integração Samsung Visibility| Reenvio Integração Samsung Visibility
**Nome Externo**|  cdp/cd0091.w| cdp/cd0093.w | cdp/cd0093rp.p
**Nome Menu/Programa**|  Parâmetros Integração SCI| Reenvio Integração SCI| Reenvio Integração SCI
**Nome Verbalizado[**[1]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn1>)**|  Parâmetros Integração SCI| Reenvio Integração SCI| Reenvio Integração SCI
**Procedimento**|  cd0091| cd0093| cd0093
**Template**|  Parâmetros Únicos| Janela Mestre| Programas sem Interface
**Tipo[**[2]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn2>)**|  Manutenção| Tarefas| Tarefas
**Interface**|  GUI| GUI| GUI
**Categoria[**[3]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn3>)**|  Não se aplica | Não se aplica| Não se aplica
**Executa via RPC**|  Não| Não| Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim| Sim| Não
**Query on-line**|  Não| Não| Não
**Log Exec.**|  Não| Não| Não
**Rotina (EMS)**|  Não se aplica | Não se aplica | Não se aplica
**Sub-Rotina (EMS)**|  Não se aplica | Não se aplica | Não se aplica
**Localização dentro
da **Sub Rotina (EMS)**|  Não se aplica| Não se aplica | Não se aplica
**Compact[**[4]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn4>)**|  Não se aplica| Não se aplica| Não se aplica
**Home[**[5]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn5>)**|  Não se aplica| Não se aplica| Não se aplica
**Posição do Portlet[**[6]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn6>)**|  Não se aplica| Não se aplica| Não se aplica
**Informar os papeis
com **os quais
o programa deve ser vinculado**| Não se aplica| Não se aplica | Não se aplica

Obs.: o programa CD0093RP deve ser cadastrado para que possam rodar via RPW.

**Cadastro de Papéis**

 _< O cadastro de papéis é obrigatório para os projetos de desenvolvimento FLEX a partir do Datasul 10>._

_< Lembrete: o nome dos papeis em inglês descrito neste ponto do documento, devem ser homologados pela equipe de tradução>._

**Código Papel**| **(máx 3 posições)**
---|---
**Descrição em Português***|
**Descrição em Inglês***|

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
