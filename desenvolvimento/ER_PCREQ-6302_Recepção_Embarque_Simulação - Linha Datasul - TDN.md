**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Controle de Embarques
**Segmento Executor**|  Manufatura
**Projeto 1**|

# D_MAN_DIS001

| **IRM 1**|

# PCREQ-5105 Integração com Neolog

**Requisito 1**|

# PCREQ-6302_Recepção_Embarque_Simulação

| **Subtarefa 1**|

# [PDRMAN-4540](<http://jira.totvs.com.br/browse/PDRMAN-4540>)

**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| (X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Permitir a geração de embarques apartir da recepção das informações da viagem do Neolog que foram geradas apartir das simulações de embarques.

### (Obrigatório)

## Definição da Regra de Negócio

Os pedidos enviados para o CPL através da mensagem **OrderAquisitionService** serão armazenados nas “cestas” no Cockpit do Neolog, aonde serão realizadas as otimizações necessárias.

Quando uma viagem é elaborada e liberada no CPL pelo webservice **ReleaseTripPublishRequestService ,** este processo deverá ocorrer de** forma assíncrona, ou seja, será enviada a mensagem do Neolog, porem o retorno que será aguardado será apenas se a mensagem chegou e pode ser lida. Este retorno deverá ser pelo webservice **publishReleasedTripResponse**. O processo é definido assim para evitar timeout pois a mensagem de embarque exige vários processamentos, detalhados abaixo.

O processamento da recepção das informações da viagem deverá funcionar da seguinte forma:

![](imagens/99000fb84c2bf6d4.png)

# **
**

# 1) Captação informações XML

Na especificação de requisitos deste projeto **[ER_PCREQ-5534_Camada_Conexao_WS_SOAP](<https://tdn.totvs.com/display/LDT/ER_PCREQ-5534_Camada_Conexao_WS_SOAP> "http://tdn.totvs.com/display/LDT/ER_PCREQ-5534_Camada_Conexao_WS_SOAP"),** foi descrito como será a camada de conexão do Webservice da Neolog com o Datasul.

As informações vindas no webservice **ReleaseTripPublishRequestService** estarão disponíveis para serem utilizadas no programa eqapi200.

Este programa recebe o XML e gera as informações em tabelas temporárias segundo a estrutura do próprio XML.

Abaixo segue esquema de utilização das informações no Datasul, das informações vindas no XML.


![](imagens/db7611fade9b65cb.png)

Destas tabelas estaremos utilizando:

**ttOrderBreakPart,** que conterá as quebras que foram realizadas no Neolog, ou seja, os pedidos que foram atendidos de forma parcial

**ttTripReleaseRequest,** contem a viagem, ou seja, as informações que serão utilizadas para gerar o novo embarque.

**ttTripLoads** , contém as cargas de uma viagem. porém estamos considerando para esta integração que haverá apenas  _uma carga para cada viagem_.
**ttStops,** Paradas, são os destinos / ID das localidades
**ttSubStops** , as supradas, sao as docas de um endereço de entrega. Apesar de não utilizarmos as docas, será necessário considerar somatória das quantidades das subparadas.
**ttUnloadedShipmentUnits,** entregas da subparada
**ttShipmentUnits** , Elemento de agrupamento de uma unidade de embarque de uma parada de uma carga de uma viagem; não utilizaremos as informações constantes nesta tabela.
**ttDeliveryUnit** Entidade de agrupamento de uma unidade de entrega de uma parada de uma carga de uma viagem; Nesta entidade estao os pedidos de venda e itens do embarque.

As demais tabelas ttTrailer, ttClassification,ttAttribute, ttLoadedShipmentUnits, - não faremos uso no Datasul das informações destas tabelas.

**
**

# **2) Mensagem de Resposta**

**
**

Os pedidos enviados para o CPL através da mensagem**OrderAquisitionService** serão armazenados nas “cestas” no Cockpit e são realizadas as otimizações necessárias.

Quando uma viagem for elaborada e liberada no CPL pelo webservice **ReleaseTripPublishRequestService** será de forma assíncrona, ou seja, será enviada a mensagem, porém o retorno que será aguardado será apenas se a mensagem chegou e pode ser lida.

Este retorno deverá ser pelo webservice **publishReleasedTripResponse** e com o seguinte layout de mensagem:

publishReleasedTripResponse| Alfanumérico| Sim| 1| N/A| N/A| Mensagem de confirmação de recebimento das solicitações de liberação de viagens do CPL (ACK);| "S" ou "N";
---|---|---|---|---|---|---|---

Se as informações vindas no XML foram lidas e gravadas nas tabelas temporárias, deverá ser gerado a mensagem de resposta como "S",

Caso algum erro tenha ocorrido deverá ser gerado o XML de retorno como "N".

Este processamento de retorno da mensagem com S ou N ao Neolog deverá ser realizado na procedure eqapi200.

**
**

# 3) Geração pedido execução RPW

Após a geração das informações recebidas, nas tabelas temporárias e retorno para o Neolog, se o retorno for "S" deverá seguir o seguinte processo:

Executar um procedimento, passando as tabelas temporárias gravadas apartir do xml e envia-las como parâmetros para a execução via RPW para o processamento da viagem.

Para que a execução possa ser realizada de forma automática, será necessário a configuração de um servidor de RPW nos parâmetros de integração.

Para isto alterar a tela dos parâmetros da integração cd0090 adicionando a informação do servidor de RPW no folder de conexão.

O campo deverá possuir o zoom (BTB012KA) com os servidores disponíveis assim como no programa BTB911ZC.


![](imagens/caf61d0aa643e4b8.png)


Adicionar um botão para cadastrar o relacionamento do Estabelecimento com o RPW para que seja possível cada estabelecimento executar suas viagens. Caso não exista o relacionamento para o estabelecimento cadastrado, será buscado o servidor padrão cadastrado no CD0090.

![](imagens/b0980427f0ddf833.png)


Para a montagem dos parâmetros de chamada e execução via RPW, utilizar como exemplo o procedimento descrito no programa **piMandaEmailPedidoRPW da pdp\pdapi513e.p**
A procedure para o processamento desta chamada deverá ser realizado em uma nova procedure dentro do **eqapi200** e deverá chamar o programa **eqapi200rp,** criando um pedido de execução bacth via rpw para cada viagem recebida.


**PROCEDURE piProcessaViagemRPW:**

**Recebe tabelas**temporárias**
**Busca servidor RPW definidos nos parâmetros de integração - Nelog**
**Cria pedido de execução para eqapi200rp com os informações disponíveis nas tabelas temporárias.**
**Verifica erro na criação do pedido de execução.**
**FIM.**


**
**

# **4) Geração do embarque (eqapi200rp)**

Apos a geração da pendência de processamento no ERP, pelo pedido de execução gerado,o processo segue sem a intervenção do usuário com o processamento da viagem, ou seja , a geração do embarque.

O programa eqapi200rp deverá realizar os seguintes processamentos:

Se o processamento estiver parametrizado para o envio de pedidos pela simulação :

# 4.1) Geração de um embarque com a viagem que foi liberada pelo cockpit

**publishReleasedTrip**

Campo XML| Descrição| Campo Datasul
---|---|---
**messageId**| **erado um ID por mensagem enviado pelo Neolog**.| gravar em campo livre do embarque

**
**

**VIAGEM**

Quando uma viagem é elaborada no CPL, ela é realizada apartir de pedidos de transporte, que podem ter sido enviados por várias simulações do Datasul.

Como a identificação do pedido de transporte no CPL, seguirá o mesmo código do pedido de venda no Datasul, o usuário poderá visualizar os pedidos que estão na viagem.

Quando a viagem, entra no ERP os pedidos de transporte serão considerados como os pedidos de venda que deverão ser alocados a um novo embarque.

As informações disponíveis no bloco de tripReleaseRequests servirão para a elaborar este novo embarque:

**As informações que foram captadas nas tabelas temporárias na recepção do XML, deverão agora serem repassadas para as tabelas que as apis de geração do embarque eqapi300 espera.**

**tripReleaseRequests (**ttTripReleaseRequest)**

Campo XML| Descrição| Campo Datasul
---|---|---
basketSourceId | Numero da cesta que elaborou a viagem.| Informação nao será utilizada no Datasul.
identifier (trip) - | ID da viagem cuja liberação está sendo solicitada pelo CPL; | Deverá ser armazenado no Datasul este identificador para enviar na solicitação de cancelamento ou reprogramação é enviado este código.**Gravar na tabela embarque campo livre**
freightValue|  | O valor do frete utilizado no Neolog é apenas sugestivo para escolha da transportadora.O frete correto será considerado na integração com o GFE, conforme integração padrão.
carrierId |  ID da transportadora da viagem (x 255)| **Verificar se o código enviado esta na tabela de transporte , então embarque.nome-transportador**Senao estiver cadastrado, assumir " " (branco).**
vehicleId | ID do tipo de veículo da viagem;| encontrar o tipo-carga e atualizar o **embarque.tipo-emb**
vehicleDescription |  | Informação não será utilizada no Datasul.
truckLicensePlate | Placa do caminhão da viagem| nem sempre estará informado no CPL, mas quando vier conteúdo gravar em **embarque.placa**
truckLicensePlateState| Estado da placa do caminhão da viagem; nem sempre estará informado no CPL. | mas quando vier conteúdo gravar em **embarque.uf-placa**

**Demais campos deste bloco não serão utilizados no Datasul:**

  * truckStatusId
  * truckStatusDescription
  * truckAxlesQuantity


O bloco de **trailers** não será utilizado no Datasul.

Uma viagem poderá conter várias cargas. Mas para o processo de integração com o Datasul estará sendo considerado que _uma viagem conterá apenas uma carga._

Na **carga** (**ttTripLoads)** ainda são indicadas:

**As paradas** : (**ttStops)** que são os destinos / ID das localidades

E as **sub-paradas** , (**ttSubStops)** que podem ser consideradas as docas disponíveis em um destino ou localidade.

Como o ERP não controla as docas do cliente, as sub-paradas serão ignoradas na integração.

Para cada sub-parada, haverá a indicação do que será carregado ou entregue:

**loadedShipmentUnits** – Carregado - Não serão atualizadas as coletas no Datasul.

**unloadedShipmentUnits (**ttUnloadedShipmentUnits)** Entregue -

Nesta integração com o ERP somente será considerado o que será entregue.  _Este bloco será considerado para a recriação dos pedidos e itens do embarque no ERP._

**deliveryUnit (início)** \- (**ttDeliveryUnit**)** Entidade de agrupamento de uma unidade de entrega de uma parada de uma carga de uma viagem;

Estas são as entregas que serão feitas para a **localidade indicada na parada** , ou seja, **as entregas para um local de entrega de um cliente.**

Campos XML| Descrição| Campo Datasul
---|---|---
**identifier (delivery unit)**| **ID da unidade de entrega;**| **(ped-venda.cod-emitente) + "|" + STRING(ped-venda.cod-entrega)**
**orderSourceId**|  ID do pedido de transporte da unidade de entrega;| **nr-pedido( >>>,>>>,>>9) **\+ "|" +**Nr-simul >>>,>>9 (6).**Este campo de ID foi gravado no simul-ped.char-1 quando do envio da simulação**
orderTypeSourceId | Código do tipo do pedido; | Não será utilizado no ERP.
**orderItemSourceId**| **ID do item de pedido de transporte da unidade de entrega**| **nr –sequencia ( >>,>>9) (5) + "|" +**

**nr-pedido ( >>>,>>>,>>9) (9)+ “|” +**

**Nr-simul >>>,>>9 (6) + "|" +**

**Nr-entrega >>>9**

**contador**
**(1) (para os itens que repetem o nr-sequencia incluir um contador ao final)**Este campo foi gravado no campo simul-ent.char-1**
productSourceId | ID do produto da unidade de entrega;|  Não será utilizado no ERP.
sequenceComposition | Sequência da composição do SKU da unidade de entrega (apenas para SKUs que são multi-volume);|  Não será utilizado no ERP.
**quantity**| **Quantidade das unidades de entrega;**| **_Estas quantidades necessitam ser acumuladas pelas subparadas._**
price| Preço das unidades de entrega| não será utilizado na geração do embarque.
**deliveryDate**| **Data planejada de entrega da unidade de entrega**| **Esta data é a nova data que deverá ser considerada para a geração do novo pedido de transporte**indicado na bloco das quebras realizadas no CPL.**
integrationSource|  ID da origem de dados;|
**atibute name**Totvs12_CPL_Order_Reference**|  | **Chave unica da tabela simul-ped**Nr-simula |**nr-pedcli |**nome-abrev**
**atribute name**Totvs12_CPL_Order_Item_Reference**|  | **Chave unica da tabela simul-ent**Nr-simul >>>,>>9 (6)**nr-pedcli |**nome-abrev|**nr –sequencia ( >>,>>9) (5) |**item (x16) |**cod-refer X(8) |**nr-entrega ( >>>>9) |**ped-item.ind-componen**

Aqui na estrutura **deliveryUnit** ,estarão detalhados todos os pedidos e itens que serão entregues para o cliente, assim deverão ser criadas as tabelas pre-fatur e it-pre-fatur com as informações enviadas nas viagens.

**Sugestão de Código para geração das tabelas para chamar a api de criação do embarque (eqapi300):**


Para cada **ttTripReleaseRequest:**

Para cada **ttTripLoads** where ttTripLoads trip_identifier = ttTripReleaseRequest.trip_identifier

**Executar PROCEDIMENTO para Criação do novo embarque.**

Para cada **ttStops** where ttStops.load_identifier = ttTripLoads.load_identifier

Para cada subparada da parada where**ttSubStops**.stop_identifier = ttStops.stop_identifier

Para cada **ttUnloadedShipmentUnits** where ttUnloadedShipmentUnits.substop_identifier = ttSubStops.substop_identifier

Para cada Unidade de entrega**ttShipmentUnits** where ttShipmentUnits.shipmentunit_identifier = ttUnloadedShipmentUnits .shipmentunit_identifier.

Verificar se já existe um **tt-ped-venda** com pedido = orderSourceId - ID do pedido de transporte da unidade de entrega e com o cliente enviado ttStops.localitySourceId.

Caso não exista,

ler a simul-ped onde o numero da simulação (nr-simul) = entry (Totvs12_CPL_Order_Reference,1 "|")

o numero do pedido (nr-pedcli) = entry (Totvs12_CPL_Order_Reference,2 "|")

o nome do cliente (nome-abrev) = entry (Totvs12_CPL_Order_Reference,3 "|")

Gerar tabela tt-ped-venda com informações da simul-ped.

IF entry( 7 , Totvs12_CPL_Order_Item_Reference, "|") < 3 Verifica se o item é um item filho de produto composto ou configurado

ler a simul-ent onde

simul-ent.Nr-simul = entry( 1 , Totvs12_CPL_Order_Item_Reference, "|")

simul-ent.nr-pedcli = entry( 2 , Totvs12_CPL_Order_Item_Reference, "|")
simul-ent.nome-abrev = entry( 3 , Totvs12_CPL_Order_Item_Reference, "|")
simul-ent.nr–sequencia = entry( 4 , Totvs12_CPL_Order_Item_Reference, "|")
simul-ent.item = entry( 5 , Totvs12_CPL_Order_Item_Reference, "|")
simul-ent,cod-refer = entry( 6 , Totvs12_CPL_Order_Item_Reference, "|")
simul-ent,nr-entrega = entry( 7 , Totvs12_CPL_Order_Item_Reference, "|")

FIRST tt-ped-ent EXCLUSIVE-LOCK

WHERE tt-ped-ent.nome-abrev = simul-ent.nome-abrev
AND tt-[ped-ent.nr](<http://ped-ent.nr>)-pedcli = [simul-ent.nr](<http://simul-ent.nr>)-pedcli
AND tt-[ped-ent.nr](<http://ped-ent.nr>)-sequencia = [simul-ent.nr](<http://simul-ent.nr>)-sequencia
AND tt-[ped-ent.it](<http://ped-ent.it>)-codigo = [simul-ent.it](<http://simul-ent.it>)-codigo
AND tt-ped-ent.cod-refer = simul-ent.cod-refer
AND tt-[ped-ent.nr](<http://ped-ent.nr>)-entrega = [simul-ent.nr](<http://simul-ent.nr>)-entrega,

Caso não exista,

Le ped-item relacionado a simul-ent.

Gerar tabela tt-ped-ent com as informações da tabela simul-ent

tt-ped-ent.dt-entrega = deliveryDate - Data planejada de entrega da unidade de entrega;

IF entry( 7 , Totvs12_CPL_Order_Item_Reference, "|") = 3 THEN /* ind-componen = 3 indica que é um filho de algum pai de uma estrutura */
OBS: Um item composto ou configurado quando foi enviado para o cockpit logístico pelo processo de simulação foi gerado,o item pai se ele baixava estoque, senão foram gerados os itens filhos com quantidade proporcional a quantidade simulada.

Quando a simulação vira embarque deverá ser gerada a estrutura para os componentes de produto composto e configurado como segue:

Le b-ped-item-filho relacionado ao que veio no arquivo.

b-ped-item-filho.nr-pedcli = entry( 2 , Totvs12_CPL_Order_Item_Reference, "|")
b-ped-item-filho.nome-abrev = entry( 3 , Totvs12_CPL_Order_Item_Reference, "|")
b-ped-item-filho.nr–sequencia = entry( 4 , Totvs12_CPL_Order_Item_Reference, "|")
b-ped-item-filho.item = entry( 5 , Totvs12_CPL_Order_Item_Reference, "|")
b-ped-item-filho.cod-refer = entry( 6 , Totvs12_CPL_Order_Item_Reference, "|")
FIRST b-ped-ent-filho NO-LOCK OF b-ped-item-filho

WHERE [b-ped-ent-filho.nr](<http://b-ped-ent-filho.nr>)-entrega = entry( 7 , Totvs12_CPL_Order_Item_Reference, "|")

CREATE tt-item-filho.

ASSIGN tt-item-filho.nome-abrev = b-ped-ent-filho.nome-abrev
[tt-item-filho.nr](<http://tt-item-filho.nr>)-pedcli = [b-ped-ent-filho.nr](<http://b-ped-ent-filho.nr>)-pedcli
[tt-item-filho.nr](<http://tt-item-filho.nr>)-sequencia = [b-ped-ent-filho.nr](<http://b-ped-ent-filho.nr>)-sequencia
[tt-item-filho.it](<http://tt-item-filho.it>)-codigo = [b-ped-ent-filho.it](<http://b-ped-ent-filho.it>)-codigo
tt-item-filho.cod-refer = b-ped-ent-filho.cod-refer
[tt-item-filho.nr](<http://tt-item-filho.nr>)-entrega = [b-ped-ent-filho.nr](<http://b-ped-ent-filho.nr>)-entrega
tt-item-filho.qt-a-alocar = **ttShipmentUnits. quantity **
END.


Fim

As quantidades (quantity) - das unidades de entrega  _deverão ser acumu_ _ladas pelas subparadas._

Fim.

Fim.

Fim.

Fim.

Fim.

Fim.

Utilizar a **PROCEDURE createShipment do programa bodi326emb** como exemplo para a criação do novo embarque.

Usar as ped-curva para gravar o último número de embarque criado, funcionando com um contador para a tabela, isso serve para evitar a mistura de embarques quando são criados embarques pela rotina da Neolog e pala rotina do EQ0506 ao mesmo tempo.

**IMPORTANTE :** Esta api como esta neste programa, _trata com se uma simulação virasse um embarque, porem_ _este novo embarque será composto por vários "pedaços" de várias simulações._

Será gerado somente um novo embarque e todos os pedidos e itens da viagem.

Desta forma criar uma procedure nesta api para receber as tabelas tt-ped-venda, tt-ped-item e tt-item-filho preenchidas e realizar a chamada aos processos da eqapi300 que fazem a geração do embarque.


PROCEDIMENTO para Criação do novo embarque:

  * Criar o novo embarque utilizando as procedures do eqapi0300 pi-recebe-tt-embarque e pi-trata-tt-embarque.
  * Buscar ultimo numero de embarque conforme regra do eq0506
  * As informações para a criação do novo embarque :
tt-embarque.cdd-embarq = de-ult-emb
tt-embarque.dt-embarque = da-dt-embarque
tt-embarque.identific = c-seg-usuario
tt-embarque.usuario = c-seg-usuario
tt-embarque.ind-oper = 1


O numero da viagem deverá ser armazenado no embarque em campo livre ( )

FIM

Criação da estrutura do novo embarque:

**IF CAN-FIND(FIRST tt-ped-venda) THEN DO:
RUN pi-recebe-tt-ped-venda IN eqapi300 (INPUT TABLE tt-ped-venda).
RUN pi-trata-tt-ped-venda IN eqapi300 (INPUT YES).
END.

IF CAN-FIND(FIRST tt-ped-ent) THEN DO:
RUN pi-recebe-tt-ped-ent IN eqapi300 (INPUT TABLE tt-ped-ent).
RUN pi-recebe-tt-item-filho IN **eqapi300** (INPUT TABLE tt-item-filho).
RUN pi-trata-tt-ped-ent IN **eqapi300** (INPUT YES).
END.**

  * As simulações não são eliminadas depois de realizada a geração do embarque.Da mesma forma esta integração também não fara alteração /eliminação das partes da simulação de forem utilizadas em um embarque/viagem.
O que o produto padrão faz é diminuir as quantidades simuladas dos itens dos pedidos, porque eles passam a constar como quantidade alocada. Assim também os itens que vieram na viagem, deverão ser diminuídas dos itens dos simulados.
ped-ent.dec-1 = ped-ent.dec-1 - simul-ent.**qt-simulada**
ped-item.dec-1 = ped-item.dec-1 - simul-ent.**qt-simulada**.


  * Na mensagem de liberação da viagem para o Neolog será necessário enviar os números de identificação tanto do pedido quanto dos itens de pedido que vieram na viagem.para isto será necessário gravar nos campos livres do pre-fatur e it-pre-fat estes ID´s.


pre-fatur.char-1 Id Pedido da viagem. Posição inicial 4 – 30 posições

it-pre-fat.char-2 - neste campo foi gravado o IdItemSource o que veio na viagem.(posição inicial 1, 100 posições)


# **4.2) G eração dos novos pedidos de transporte indicados como “quebras” **

**
**

## **4.2.1) Informações recebidas na mensagem**ReleaseTripPublishRequestService:**

**QUEBRAS: tt**orderBreakPart**

Um pedido de transporte enviado para o CPL, poderá ser colocado em uma viagem com todos as quantidades dos itens que foram enviadas, ou poderá ser realizado de forma parcial. Quando por alguma razão um item de um pedido não irá ser enviado totalmente em uma viagem, este atendimento parcial do pedido de transporte é considerado uma quebra.

Exemplo: Foi enviado ao CPL um pedido de transporte para o item A com 50 unidades.

Após a programação, foi criada uma viagem com apenas 15 unidades das 50 que foram enviadas no pedido de transporte.

No XML na parte da quebra ira ser indicado na parte orderBreakPart, os itens que tiveram uma programação parcial ou seja as 15 unidades.

**orderBreakPart**

Campo XML| Descrição| Campo Datasul
---|---|---
regionSourceId | Será enviado um valor fixo definido na integração, parâmetros de integração.| Nao será utilizado
**orderBreakPartId**| **este é um número gerado pelo CPL que precisa ser armazenado no ERP**porque na interface de liberação da viagem deverá ser enviado para o cpl.**| **A identificação do numero da quebra será gravado na simulação que foi gerada com as quebras enviadas na mensagem releaseTrip.**
**orderSourceId**| **Indica que este pedido de transporte sofreu uma quebra. Este campo é o identificador do pedido de transporte recebido na interface de pedidos**| **se um pedido de transporte está dentro da estrutura orderBreakParts significa que este sofreu quebra**
orderTypeSourceId|  | Não sera utilizado
**orderItemSourceId** | **Indica que este item do pedido de transporte sofreu uma quebra. Este campo é o identificador do item do pedido de transporte recebido na interface de pedidos;**| **Se um item de pedido de transporte está dentro da estrutura orderBreakParts significa que este item (que está dentro do pedido orderSourceId) sofreu quebra;**
**loadId**|  código da carga aonde está o pedido que sofreu a quebra, esta carga está no mesmo XML, no bloco de informações da viagem.| Este campo server para associar o pedido de transporte (campos orderSourceId e orderItemSourceId) com a carga gerada pelo CPL nesta interface; como cada viagem terá apenas uma carga, não será necessário gravar esta informação.
shipmentUnitId |  | não utilizar
**quantShipmUnits**|  | **Quantidade de produtos quebrado em relação ao total origina. esta quantidade será a mesma que ja foi atualizada no embarque pela criação da viagem. desta forma nao será necessário armazená-la.**Ex: foi enviado 50 unidades no pedido de transporte original, foi quebrado 15 e enviados os 15 na viagem. Neste campo vem os 15.**


As informações da quebra estarão gravadas na tabela **ttorderBreakPart.**

**
**

## **4.2.2) Criação nova simulação**

O CPL necessita receber novos pedidos de transporte com as quantidades que foram enviadas nas quebras para compatibilizar os 2 sistemas.

Lembrando que um pedido de transporte não pode estar em mais de uma viagem, por este motivo o ERP deverá gerar novos pedidos de transporte para serem enviados ao CPL.

Quando do envio das simulações, foram enviados como códigos de pedidos de transporte para o CPL, a chave composta por: nr-pedido(>>>,>>>,>>9) | (Nr-simul >>>,>>9 (6)

Para mantermos a relação de pedido de transporte no Neolog = Pedido de venda + simulação no Datasul e Viagem no Neolog = embarque no Datasul, as quebras enviadas pelo Neolog **deverá ser criada uma nova simulação para poder enviar novos números de pedido de transporte para o CPL.**

**![](imagens/579b92db0873c827.png)**

**Quando o Neolog cancelar uma viagem, os pedidos de transporte, irão retornar para a cesta do usuário, ficando disponíveis para uma nova viagem, ou seja, os novos pedidos enviados para suportar a quebra da viagem, se tornarão pedidos de transporte disponíveis na cesta geral ou do usuário.**

O fato de cancelar uma viagem no Neolog, não devolve os pedidos para o ERP será enviada uma mensagem para o ERP, que ira desalocar todo embarque (processo descrito na especificação ER_cancelamento_reprogramacao_viagem)

Na criação das quebras no ped-curva também deverá ser criado uma nova simulação com as informações das quebras.

Criar um simul-emb /simul-ent com as informações do ped-curva ou tt-breakparts.

Quando é realizada a criação do simul-emb/simul-ped/simul-ent é atualiza a quantidade simulada do pedido, somando no ped-item.dec-1 ped-ent.dec-1 a quantidade simulada.

A PROCEDURE createAll da bodi326cal realiza a criação de um embarque apartir das informações disponibilizadas na tt-ped-ent.

Assim gerar as tabelas necessárias com as informações para utilizar as procedures padrões.

**Quando uma simulação vira um embarque, o produto padrão diminui as quantidades simuladas dos itens dos pedidos, porque eles passam a constar como quantidade alocada. Assim também os itens que vieram na viagem, deverão ser diminuídas dos itens dos simulados. **

**Quando for criada a nova simulação do embarque com as informações das quebras, deverá ser _dado baixa das quantidades nas simulações originais_ para que o total das quantidades simuladas + quantidade alocada não sejam superior a quantidade pedida.**

**Para isto criar uma rotina na bo de simulação para retirar as quantidades (simul-ent.qt-simulada) da simulação original, quando for criada uma simulação de quebra.**

**
**

**Exemplo:**

**![](imagens/72ace15e15635095.png)**

**4.2.3) Embarque X Simulação-Quebra**

Para manter a rastreabilidade no momento do envio das informações das quebras ao CPL, deverá ser gravado no embarque o numero da simulação que foi gerado pelas quebras.

embarque.dec-2 = simul-emb.nr-simul.(numero da simulação de quebra)

simul-ped.char-1 (101 - 121 ) = ttorderbreakPart.orderBreakPartId - ID da quebra (int-10)
simul-ped.char-1 (122 - 222) = ttorderbreakPart.orderSourceId - ID do pedido de transporte original
simul-ent.char-2 (1-100) = ttorderbreakPart.orderItemSourceId - Id do item do pedido original

**Simulação quebra terá que atualizar a simulação original para retirar de la as quantidades que foram geradas na simulação de quebra.**

**
**

**4.2.2) Geração tabela ped-curva**

Para possibilitar a recuperação das quebras enviadas pelo CPL e poder retorna-las , quando da mensagem de retorno (Unblock), estaremos gravando as informações recebidas de quebra na tabela ped-curva para poder realizar o confronto com o que veio na mensagem e o que foi criado na simulação de quebra.

A criação do ped-curva se faz necessário porque se a mensagem de unblock não puder ser transmitida logo apos a geração do embarque na mesma transação do eqapi300, (ex: sem conexão) será gerado um registro na tab-generica para que o log possa ser enviado em outro momento (ver eng.Desbloqueio envio).Neste caso a temp-table das quebras não estará mais disponível e será necessário enviar uma resposta para cada quebra recebida, a ped-curva será utilizada para guardar as quebras da viagem.

create ped-curva.

assign ped-curva.vl-aberto = 503 /*programa eq0503 */
ped-curva.codigo = gerar um sequencial para manter a chave PU (vl-aberto _ codigo)
[ped-curva.it](<http://ped-curva.it/>)-codigo = embarque.dec-1 - IDviagem

ped-curva.regiao = embarque.cdd-embarque
ped-curva.nome = ped-venda.nome-abrev + "|" + [ped-venda.nr](<http://ped-venda.nr/>)-ped-cli
ped-curva.vl-lucro-br = ttorderbreakPart.orderBreakPartId - ID da quebra (int-10)
ped-curva.quantidade = it-pre-fat,nr-sequencia
ped-curva.tot-ped = it-pre-fat,nr-entrega
ped-curva,char-1 = it-pre-fat,it-codigo + "|" + it-pre-fat,cod-refer + "|" + int(ttorderbreakPart.orderSourceId) - ID do pedido de transporte original
Ped-curva.char-2 = int(ttorderbreakPart.orderItemSourceId) - Id do item do pedido original


**4.2.3) Atualização numero embarque na simulação**

Atualmente quando um simulação vira embarque, por ser sempre a relação uma simulação para um embarque, o numero do embarque é atualizado na simulação para manter a rastreabilidade.

Na geração do embarque, apartir de uma viagem vinda do Neolog, poderá conter varias simulações distintas, neste caso a atualização do numero do embarque na simulação poderá ocorrer varias vezes, ou seja, a cada novo embarque que a simulação for utilizada, ficando registrado apenas o ultimo embarque realizado para atender a simulação.

Nesta fase do projeto não estaremos alterando dicionario, para geração de um novo relacionamento para registrar as várias simulações que podem haver sido utilizados em um embarque.

Os números das simulações utilizadas na geração do embarque estará registrada no pre-fatur.char-1 do embarque gerado para atender a viagem.

pre-fatur.char-1 = número da simulação ou embarque de remessa que foi utilizada para gerar o embarque. (posição inicial35, 16 posições )

Simul-ped.char-1 (122, 16 posicoes ) = numero do embarque que a siumal-ped foi utilizado.

_
_

_< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

__

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[ACAA040 – Parâmetros]| [Alteração]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA050 – Negociação Financeira]| [Envolvida]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA060 – Cadastro de Pedidos]| [Criação]| [Atualizações -> Acadêmico-> Cadastros]| -

__

**_Exemplo de Aplicação:_**

  * _Criar o campo “% Mínimo Espécie” (AAA_PERESP) onde o usuário informará o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação._
  * _Criar o campo “Referência Mínima para Cálculo” (AAA_REFCAL) onde o usuário informará um dos 4 valores disponíveis para pagamento das mensalidades como a referência mínima para calcular o débito total do aluno._
  * _Criar o parâmetro MV_ACPARNE que definirá se as informações de “% Mínimo Espécie” e “Referência Mínima para Cálculo” serão obrigatórias._
  * _O parâmetro MV_ACPARNE deve ter as seguintes opções: 1=Obrigatório e 2=Opcional. Deve ser inicializado como opcional >._


__

**_Tabelas Utilizadas_**

  *  _SE2 – Cadastro de Contas a Pagar_
  *  _FI9 – Controle de Emissão de DARF >._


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

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

**

**Arquivo ou Código do Script:** AAA – Negociação Financeira / *Versao=CP.2014.12_03*/

**Índice**| **Chave**
---|---
**01**|  <FI9_FILIAL+FI9_IDDARF+FI9_STATUS>
**02**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_EMISS+FI9_IDDARF>
**03**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_PREFIX+FI9_NUM+FI9_PARCEL+FI9_TIPO>

**Campo**|  <AAA_PERESP>
---|---
**Tipo**|  <N>
**Tamanho**|  <6>
**Valor Inicial**|  <Varia de acordo com o tipo informado. Por exemplo, quando o campo “tipo” for date, neste campo pode ser informado uma data>.
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  <Referência Mínima para Cálculo>
**Título**|  <Ref.Calc.>
**Picture**|  <@E999.99>
**Help de Campo**|  <Informar o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação>

### (Opcional)

## Grupo de Perguntas

 _< Informações utilizadas na linha Protheus>._

**Nome: FINSRF2**

**X1_ORDEM**|  01
---|---
**X1_PERGUNT**|  Emissão De
**X1_TIPO**|  D
**X1_TAMANHO**|  8
**X1_GSC**|  G
**X1_VAR01**|  MV_PAR01
**X1_DEF01**|  Comum
**X1_CNT01**|  '01/01/08'
**X1_HELP**|  Data inicial do intervalo de emissões das guias de DARF a serem consideradas na seleção dos dados para o relatório

### (Opcional)

## Consulta Padrão

 _< Informações utilizadas na linha Protheus>_

**Consulta: AMB**

**Descrição**|  Configurações de Planejamento
---|---
**Tipo**|  Consulta Padrão
**Tabela**|  “AMB”
**Índice**|  “Código”
**Campo**|  “Código”; ”Descrição”
**Retorno**|  AMB->AMB_CODIGO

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

 _< O cadastro de papéis é obrigatório para os projetos de desenvolvimento FLEX a partir do Datasul 10>._

_< Lembrete: o nome dos papeis em inglês descrito neste ponto do documento, devem ser homologados pela equipe de tradução>._

__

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
