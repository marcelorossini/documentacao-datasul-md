# **ER_PCREQ_5526_Recepção_de_Embarques**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---


(Obrigatório)

# **Informações Gerais**

# **

# **Especificação**

|  |  |
---|---|---|---

# **Produto**

|

# **Datasul**

|

# **Módulo**

|

# **Controle de Embarques**

# **Segmento Executor**

|

# **Manufatura**

|  |

# **Projeto 1**

|

# **D_MAN_DIS001**

|

# **IRM 1**

|

# **PCREQ-5105 Integração com Neolog**

# **Requisito 1**

|

# **PCREQ-5526 - Recepção de Embarques**

|

# **Subtarefa 1**

|

# **Chamado 2**

|  |  |

# **Release de Entrega Planejada**

|

# **12.1.7**

|

# **Réplica**

|

# **País**

|

# **( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador**

# **( ) USA ( ) Colombia ( ) Outro _____________.**

|  |

# **Outros**

|

# ** _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._**

|  |

# **Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).**

### **(Obrigatório)**

## **Objetivo**

Permitir a geração de embarques apartir da recepção das informações da viagem do Neolog que foram geradas apartir dos embarques de remessa ao CPL.


### **(**Obrigatório)**

## **Definição da Regra de Negócio**

Os pedidos enviados para o CPL através da mensagem **OrderAquisitionService** serão armazenados nas "cestas" no Cockpit do Neolog, de onde serão escolhidos os pedidos de Transporte e realizadas as otimizações necessárias.
Quando uma viagem é elaborada e liberada no CPL pelo webservice **ReleaseTripPublishRequestService ,** este processo deverá ocorrer de** forma **assíncrona** , ou seja, será enviada a mensagem do Neolog, porém o retorno aguardado será apenas se a mensagem chegou com sucesso e pode ser lida. Este retorno deverá ser pelo webservice **publishReleasedTripResponse**. O processo é definido assim para evitar timeout pois a mensagem de processamento do embarque exige vários procedimentos, conforme detalhados abaixo:

![](imagens/256d26a1fc0ba801.png)

O processamento das informações recebidas na viagem pelo webservice funcionará da seguinte forma:

![](imagens/06883ad3c4a2e279.png)

**A captação das informações do XML, as mensagens de retorno e a geração do pedido de execução de processamento via rpw, são processos descritos em outras especificações : ER_PCREQ6302_Recepção_Embarque_Simulação e**ER_PCREQ5530_Envio_de_Desbloqueio_de_ Viagens.**


**Abaixo segue esquema das entidades enviadas no webservice e o relacionamento com as entidades do Datasul:**
![](imagens/41a35bc1157b58ad.png)

Após a geração da pendência de processamento no ERP, pelo pedido de execução gerado,o processo deverá seguir sem a intervenção do usuário com o processamento da viagem, ou seja , a geração do embarque.
O programa eqapi200rp deverá realizar os seguintes processamentos, se o processamento estiver parametrizado para o envio de pedidos pelo embarque :


# **1) Geração do embarque**


**publishReleasedTrip**


**Campo XML**| **Descrição**| **Campo Datasul**
---|---|---
**messageId**| **erado um ID por mensagem enviado pelo Neolog**.| gravar em campo livre do embarque - embarque.dec-1

**Exemplo do processamento do envio de embarques-remessa e geração do embarque-viagem:**


![](imagens/3e56a879893198ad.png)
Quando o sistema estiver parametrizado para trabalhar com envio de pedidos, através do embarque, ao final da preparação do embarque é enviado ao Neolog os pedidos de transporte ,formados pelo numero do pedido e pelo numero do embarque
Os pedidos de transporte serão alocados em uma viagem .

![](imagens/106897ca278ecbd4.png)

A mensagem de liberação da viagem ao ser recebida no Datasul, ira verificar os pedidos+cdd-embarque que constam na viagem e ira **criar um novo embarque com as informações** dos embarques-remessa (embarques enviados).

**Assim teremos o embarque viagem com espelho da viagem do Neolog e os embarques - remessa, com o saldo remanescente a ser otimizado no Neolog.**
A mensagem liberada pelo Neolog, alem das informações da viagem, virão com as informações dos atendimentos parciais (quebras). E**stas quebras,ou atendimentos parciais, serão gerados no novo embarque-viagem**.

![](imagens/1fbbb839c37e16f6.png)

Como a quantidade alocada não poderá ficar no novo embarque e ao mesmo tempo no embarque original (embarque-remessa), deverá ser **retirada a quantidade do embarque original** , que foi transferido para o embarque novo (embarque-viagem)


O Neolog espera receber as informações dos novos pedidos gerados para atender as quebras, desta forma deverá ser enviado na mensagem de OrderAquisition, somente os pedidos atualizados como quebras na importação do XML e geracao do novo embarque. Os demais pedidos que foram trazidos dos embarques-remessas não precisam ser atualizados no Neolog.
O novo embarque conterá os pedidos quebrados e os pedidos atendidos de forma total que foram retirados de seus embarque originais.

  * um pedido atendido parcial, terá parte no embarque da viagem e parte ficara no embarque remessa.
  * um pedido atendido total, estará totalmente no novo embarque e será retirado do embarque remessa.


Um embarque-remessa, quando for atualizado e não tiver mais itens em um pedido, será retirado o pedido do embarque. e um embarque sem pedidos poderá ser eliminado.

![](imagens/043d871b373492c9.png)

Em um processo de re-programação de viagens no Neolog, a mensagem no ERP deveria eliminar o embarque-viagem, mas como este novo embarque foi criado com as quebras da viagem e esta nova numeração foi enviada para o Neolog, na eliminação do embarque,quando houver a integração com o Neolog, serão devolvidos os pedidos para os embarques originais.
Os Pedidos que nao foram marcados como quebras, voltam aos seus embarques originais para que sua numeração (pedido+cdd-emabrque) fique compatível com os numero de pedidos de transporte do Neolog, que voltaram para a cesta quando da re-programação de viagens.Se o embarque original ja tiver sido eliminado no Datasul, deverá ser gerado novamente.
Quando uma nova viagem for enviada ao Datasul, um novo embarque deverá ser gerado.
**Este processo de reprogramação de viagens e eliminação do embarque será detalhado na especificação**[**ER_PCREQ_5533_Recepção e Resposta de Cancelamento**](<https://tdn.totvs.com/pages/viewpage.action?pageId=191469447>)**.**

# **1.1) Informações recebidas na mensagem ReleaseTripPublishRequestService: VIAGEM**


Quando uma viagem é elaborada no CPL, ela é realizada apartir de pedidos de transporte, que podem ter sido enviados por vários outros embarques do Datasul.
Como a identificação do pedido de transporte no CPL, seguirá o mesmo código do pedido de venda no Datasul acrescido do código do embarques, o usuário poderá visualizar os pedidos que estão na viagem.
Quando a viagem, entra no ERP os pedidos de transporte serão considerados como os pedidos de venda que deverão ser alocados a um novo embarque.
Será realizado o tratamento de trazer os pedidos e as quantidades atendidas na viagem para apenas um embarque. Isto se faz necessário para ter apenas um embarque referente a viagem, para facilitar disparar o faturamento da viagem\embarque.
As informações disponíveis no bloco de tripReleaseRequests servirão para a elaborar este novo embarque:
**As informações que foram captadas nas tabelas temporárias na recepção do XML, deverão agora serem repassadas para as tabelas que as apis de geração do embarque eqapi300 espera.**

**tripReleaseRequests (ttTripReleaseRequest)**


**Campo XML**| **Descrição**| **Campo Datasul**
---|---|---
basketSourceId | Numero da cesta que elaborou a viagem.| Informação nao será utilizada no Datasul.
identifier (trip) - | ID da viagem cuja liberação está sendo solicitada pelo CPL; | Deverá ser armazenado no Datasul este identificador para enviar na solicitação de cancelamento ou
reprogramação é enviado este código. (**embarque.dec-1)**
freightValue|  | O valor do frete utilizado no Neolog é apenas sugestivo para escolha da transportadora.
O frete correto será considerado na integração com o GFE, conforme integração padrão.
carrierId |  ID da transportadora da viagem (x 255)| **Verificar se o código enviado esta na tabela de transporte , então embarque.nome-transportador**
**Senao estiver cadastrado, assumir " " (branco).**
vehicleId| ID do tipo de veículo da viagem;| encontrar o tipo-carga e atualizar o **embarque.tipo-emb**
vehicleDescription |  | Informação não será utilizada no Datasul.
truckLicensePlate | Placa do caminhão da viagem| nem sempre estará informado no CPL, mas quando vier conteúdo gravar em **embarque.placa**
truckLicensePlateState| Estado da placa do caminhão da viagem; nem sempre estará informado no CPL. | mas quando vier conteúdo gravar em **embarque.uf-placa**


**Demais campos deste bloco não serão utilizados no Datasul:**

  * truckStatusId
  * truckStatusDescription
  * truckAxlesQuantity


O bloco de **trailers** não será utilizado no Datasul.
Uma viagem poderá conter várias cargas. Mas para o processo de integração com o Datasul estará sendo considerado que uma viagem conterá apenas uma carga.
Na **carga** (**ttTripLoads)** ainda são indicadas:
**As paradas** : (**ttStops)** que são os destinos / ID das localidades
E as **sub-paradas** , (**ttSubStops)** que podem ser consideradas as docas disponíveis em um destino ou localidade.
Como o ERP não controla as docas do cliente, as sub-paradas serão ignoradas na integração.
Para cada sub-parada, haverá a indicação do que será carregado ou entregue:
**loadedShipmentUnits** – Carregado - Não serão atualizadas as coletas no Datasul, **apenas será utilizada da primeira parada(stop) o campo com a localitySourceId que conterá o código do local de onde a mercadoria saira por primeiro,**
**unloadedShipmentUnits (ttUnloadedShipmentUnits)** Entregue -
Nesta integração com o ERP somente será considerado o que será entregue. Este bloco será considerado para a recriação dos pedidos e itens do embarque no ERP.
**deliveryUnit (início)** \- (**ttDeliveryUnit)** Entidade de agrupamento de uma unidade de entrega de uma parada de uma carga de uma viagem;
Estas são as entregas que serão feitas para a **localidade indicada na parada** , ou seja, **as entregas para um local de entrega de um cliente.**


**Campos XML**| **Descrição**| **Campo Datasul**
---|---|---
**identifier (delivery unit)**| **ID da unidade de entrega;**| **(ped-venda.cod-emitente) + "|" + STRING(ped-venda.cod-entrega)**
**orderSourceId**|  ID do pedido de transporte da unidade de entrega;| **nr-pedido( >>>,>>>,>>9) + "|" +**Nr-embarque (x16).**Este campo de ID foi gravado no pre-fatura.char-1 quando do envio do embarque remessa**
orderTypeSourceId | Código do tipo do pedido; | Não será utilizado no ERP.
**orderItemSourceId**| **ID do item de pedido de transporte da unidade de entrega**| **nr –sequencia ( >,>>9) (4) + "|" +**

**nr-pedido ( >>>,>>>,>>9) (9)+ “|” +**

**Nr-embarque (x13) + "|" +**

**Nr-entrega >>9**

**contador (1)**
**(1) (para os itens que repetem o nr-sequencia incluir um contador ao final) =**(30 posições máximas da chave do item no Neolog)**Este campo foi gravado no campo it-pre-fat.char-1**
productSourceId | ID do produto da unidade de entrega;|  Não será utilizado no ERP.
sequenceComposition | Sequência da composição do SKU da unidade de entrega (apenas para SKUs que são multi-volume);|  Não será utilizado no ERP.
**quantity**| **Quantidade das unidades de entrega;**| **_Estas quantidades necessitam ser acumuladas pelas subparadas._**
price| Preço das unidades de entrega| não será utilizado na geração do embarque.
**deliveryDate**| **Data planejada de entrega da unidade de entrega**| **Esta data é a nova data que deverá ser considerada para a geração do novo pedido de transporte**indicado na bloco das quebras realizadas no CPL.**
integrationSource|  ID da origem de dados;|
**atibute name**Totvs12_CPL_Order_Reference**|  | **Chave unica da tabela pre-fatur**cdd-embarq "|"**
**nr-resumo "|"**
**nome-abrev "|"**
**nr-pedcli**
**atribute name**Totvs12_CPL_Order_Item_Reference**|  | **Chave unica da tabela it-pre-fat**cdd-embarq**
**nr-resumo**
**nome-abrev**
**nr-pedcli**
**nr-sequencia**
**it-codigo**
**cod-refer**
**nr-entrega**
**ped-item.ind-componen**

Criar o novo embarque utilizando as procedures do eqapi0300 pi-recebe-tt-embarque e pi-trata-tt-embarque.
Aqui na estrutura **deliveryUnit** ,estarão detalhados todos os pedidos e itens que serão entregues para o cliente, assim deverão ser criadas as tabelas pre-fatur e it-pre-fatur com as informações enviadas nas viagens.

**Sugestão de Código para criação das tabelas do embarque:**
Gravar as informações dos embarques originais (embarques-remessas) ou parte deles, para serem agrupados em um novo embarque.
Para a ttTripReleaseRequest:
Para cada ttTripLoads where ttTripLoads trip_identifier = ttTripReleaseRequest.trip_identifier
Para cada ttStops where ttStops.load_identifier = ttTripLoads.load_identifier
Para cada subparada da parada where ttSubStops.stop_identifier = ttStops.stop_identifier
Para cada ttUnloadedShipmentUnits where ttUnloadedShipmentUnits.substop_identifier = ttSubStops.substop_identifier
Para cada Unidade de entrega ttShipmentUnits where ttShipmentUnits.shipmentunit_identifier = ttUnloadedShipmentUnits .shipmentunit_identifier.
**Gravar em tabela auxiliar (w-emb-ok) os códigos de embarques que vieram na viagem.**
Verificar se já existe um w-emb-ok where w-emb-ok.cdd-embarq = entry(reference(4,|) (código do embarque-remessa)
Caso não exista,
Encontrar embarque original (entry(reference(4,|))
Gerar tabela w-emb-ok com informações do embarque original.
Verificar se já existe um tt-pre-fatur com pedido = orderSourceId - ID do pedido de transporte da unidade de entrega e com o cliente enviado ttStops.localitySourceId.
Caso não exista,
Encontrar pre-fatur original
onde o numero do embarque (cdd-embarq) = entry (Totvs12_CPL_Order_Reference,1 "|")
o numero do resumo (nr-resumo) = entry (Totvs12_CPL_Order_Reference,2 "|")
o numero do pedido (nr-pedcli) = entry (Totvs12_CPL_Order_Reference,4 "|")
o nome do cliente (nome-abrev) = entry (Totvs12_CPL_Order_Reference,3 "|")
Gerar tabela tt-pre-fatur com informações do pre-fatur do embarque original.

Verificar se já existe um tt-it-pre-fat onde
tt-it-pre-fat.cdd-embarq = entry( 1 , Totvs12_CPL_Order_Item_Reference, "|")

tt-it-pre-fat.cdd-embarq = entry( 1 , Totvs12_CPL_Order_Item_Reference, "|")

[tt-it-pre-fat.nr](<http://tt-it-pre-fat.nr>)-resumo = entry( 2 , Totvs12_CPL_Order_Item_Reference, "|")
tt-it-pre-fat.nome-abrev = entry( 3 , Totvs12_CPL_Order_Item_Reference, "|")
[tt-it-pre-fat.nr](<http://tt-it-pre-fat.nr>)-pedcli = entry( 4 , Totvs12_CPL_Order_Item_Reference, "|")
[tt-it-pre-fat.nr](<http://tt-it-pre-fat.nr>)–sequencia = entry( 5 , Totvs12_CPL_Order_Item_Reference, "|")
[tt-it-pre-fat.it](<http://tt-it-pre-fat.it>)-codigo = entry( 6 , Totvs12_CPL_Order_Item_Reference, "|")
tt-it-pre-fat.cod-refer = entry( 7 , Totvs12_CPL_Order_Item_Reference, "|")
[tt-it-pre-fat.nr](<http://tt-it-pre-fat.nr>)-entrega = entry( 8 , Totvs12_CPL_Order_Item_Reference, "|")


Caso não exista,
Encontrar it-pre-fat original.
Gerar tabela tt-it-pre-fat com informação do it-pre-fat original.
deliveryDate - Data planejada de entrega da unidade de entrega;
As quantidades (quantity) - das unidades de entrega deverão ser acumuladas pelas subparadas.
**OBS: A rotina de junção de embarques, considera os pedidos totais, com os pedidos e itens e suas quantidades,**

**para para a integração com o Neolog será considerado que somente as quantidades que vieram na viagem é que serão agrupados.**
Fim.
Fim.
Fim.
Fim.
Fim.
Fim.


**Junção dos embarque em novo embarque utilizando a rotina de remanejamento de embarques.**
A rotina de remanejamento de embarques eq0511, modifica a composição inicial dos embarques existentes na base de dados, criando, a partir da junção ou da quebra dos embarques selecionados, novos embarques, que obedecerão ao tipo de carga e ao número máximo de embarques parametrizados no programa, considerando para isto o peso total ou o volume total dos embarques.
Para a criação do embarque correspondente a viagem, serão utilizadas algumas rotinas do programa eq0511.
Deverão ser populadas as tabelas com os embarques, pedidos,itens e quantidades que vieram na mensagem da viagem para que a api proceda com o remanejamento dos embarques inciais para apenas um único embarque equivalente a viagem.
O processo atual de remanejamento de embarque, utiliza um dos embarques, e traz os demais embarques para dentro dele.
**No caso da integração com a Neolog, será criado um novo embarque e partes dos embarques originais serão levados para o novo embarque.**
O processo de remanejamento padrao, elimina totalmente os embarques que foram remanejados, mas no processo de integração com o Neolog, deverá retirar dos embarques originais somente os itens/pedidos e as quantidades que farão parte do novo embarque. ( o que veio na viagem)
Para a criação do novo embarque deverá ser observado o parâmetro de "Junta Pedido" disponível no modulo de Embarque, assim como também é realizada a verificação quanto ao valor mínimo, quando este estiver parametrizado. Caso o novo embarque criado não atendam ao valor mínimo de faturamento o mesmo não deverá ser criado e os motivos de erro deverão ser gerados em log para ser enviado ao Neolog e visualizados no monitor de embarque.
O novo embarque criado conterá o numero da viagem gerada pela Neolog atualizado em campo livre (embarque.dec-1)
Ao final do procedimento é feito o cálculo de embalagens para os novos embarques criados e emitido uma listagem contendo a relação dos embarques criados e suas características (peso bruto, peso líquido e volume). O mesmo se aplica às cargas restantes dos embarques que não puderam ser remanejadas. Para estes relatórios é possível escolher o nível de detalhamento dos dados, podendo ser ao nível de embarques, ao nível de pedidos ou ao nível de itens do pedido.

**Sugestão de código para montagem do novo embarque com base na procedure pi-agrupa-embarque do eq0511a.p:**
Gerar tabelas temporárias para as tabelas esperadas pela eqapi300 .
criar um único embarque - que sera o embarque viagem.
Retirar as quantidades /itens/pedidos dos embarques originais conforme as informações da viagem
Copiar estas informações para o novo embarque criado.

PROCEDURE Cria-embarque-viagem.
Criação do novo embarque:

  * Buscar último número de embarque, usar as ped-curva para gravar o último número do embarque criado, funcionando como um contador para a tabela, isso serve para evitar a mistura de embarques quando são criados embarques pela rotina da Neolog e pela rotina EQ0506 ao mesmo tempo.
  * As informações para a criação do novo embarque : tt-embarque.cdd-embarq = de-ult-emb tt-embarque.dt-embarque = da-dt-embarque tt-embarque.identific = c-seg-usuario tt-embarque.usuario = c-seg-usuario tt-embarque.ind-oper = 1 tt-embarque,cod-estabel = ttload.ttstop.localitySourceId (procurar o estabelecimento que contenha o cliente que esta nesta localidade.(codigocliente +local de entrega)


O numero da viagem deverá ser armazenado no embarque. (embarque.dec-1)
FIM
Para cada embarque original enviado na viagem: w-emb-ok
Para cada tt-pre-fatur (que veio na viagem) do embarque original (w-emb-ok)

  * copiar as informações de tt-pre-fatur para o novo embarque.
  * copiar as informações de tt-it-pre-fat **com a quantidade que foi informado na viagem.**
  * Se opção (junta pedidos) refazer os resumos pois os embarques enviados não foram gerados resumos.
  * As quantidades dos itens dos pedidos que vieram na viagem, deverão ser diminuídas dos itens dos pedidos dos embarques (it-pre-fat) originais e serem copiados para o novo embarque com a quantidade enviada na mensagem.
  * Quando um embarque (original) não possuir mais itens alocados nele, este deverá ser eliminado, mas enquanto houver, deverá ser mantido o embarque com o saldo de pedidos/itens e quantidades não retornadas do Neolog.
  * No saldo em estoque não é registrado as informações de qual embarque alocou qual mercadoria no embarque, a desalocação e troca da alocação para o novo embarque, deverá ser feito apenas entre os embarques. Não haverá necessidade de processar os métodos de desalocar o saldo em estoque, para não haver algum problema com a realocação. Somente deverá ser realizada a criacao do novo embarque e a copia das informações do que existe nos embarques velhos, para o novo embarque com base nas informações da viagem.


FIM
**

FOR EACH w-emb-ok:

assign de-emb-aux = w-emb-ok.cdd-embarq.

FIND FIRST tt-embarque
WHERE tt-embarque.cdd-embarq = w-emb-ok.cdd-embarq NO-ERROR.

IF NOT AVAIL tt-embarque THEN DO:
CREATE tt-embarque.
ASSIGN tt-embarque.cdd-embarq = w-emb-ok.cdd-embarq
tt-embarque.dt-embarque = TODAY
tt-embarque.identific = c-seg-usuario
tt-embarque.usuario = c-seg-usuario
tt-embarque.cod-tipo = tipo-emb.cod-tipo
tt-embarque.ind-oper = 2.
END.

assign l-considera-fat-min = CAN-FIND (FIRST user-coml WHERE
user-coml.usuario = c-seg-usuario AND
user-coml.ind-fat-min).

run pi-recebe-considera-fat-min in h-eqapi300 (l-considera-fat-min).
RUN pi-recebe-vl-minimo-final IN h-eqapi300 (INPUT YES).
RUN **pi-recebe-tt-embarque** IN h-eqapi300 (INPUT TABLE tt-embarque).
RUN pi-encerra-embarque IN h-eqapi300 (YES).
RUN pi-devolve-tt-erro IN h-eqapi300 (output table tt-erro).

/* Se embarque gerou algum erro entao descarta */
IF can-find(first tt-erro) THEN DO:
RUN pi-agrupa-embarque (INPUT de-emb-primeiro, input w-emb-ok.cdd-embarq).

DELETE w-emb-ok.
end.
Else
For each embarque exclusive-lock where embarque.cdd-embarq = w-emb-ok.cdd-embarq:
Assign overlay(embarque.char-1,1,1) = "1". /* Remanejado */
End.
END.


**Atualização das quantidades : pi-agrupa-embarque do eqapi0511a.p**
Poderá ser utilizada para da rotina conforme descrito nesta procedure pi-agrupa-embarque, o único detalhe é na criação do it-pre-fat e it-depfat:
Na pi-agrupa-embarque as quantidades são atualizadas conforme a quantidade que esta no embarque original:
ASSIGN tt-it-dep-fat.qt-a-alocar = it-dep-fat.qt-alocada.
**Na nova pi-arupa-embarque-neolog** deverão ser consideradas as quantidades que foram retornadas na viagem para cada item do pedido:
ASSIGN tt-it-dep-fat.qt-a-alocar = **ttShipmentUnits.quantity** END.


**Alocação dos Depósitos**
Quando foi realizado enviado do embarque-remessa para o Neolog, as alocações podem ter sido realizadas de diferentes depósitos.Mas estes depósitos não são enviados para o Neolog e também não são retornados.
Quando o embarque-viagem retornar e com uma quantidade total de um item de pedido, poderá ser realizada a copia de todos os registos de quantidades para os depósitos ( it-dep-fat) do embarque remessa para o novo embarque-viagem.
Quando retornar uma quantidade parcial, com as quebras, os registos de quantidades para os depósitos ( it-dep-fat) do embarque remessa, deverão ser copiados para o embarque-viagem, os registros em ordem de código de deposito e baixando as quantidades do embarque-remessa ate consumir o saldo retornado na viagem.
EXEMPLO:
qt-saldo = it-pre-fat.qt-alocada (embarque-viagem)
for each b-it-dep-fat (Embarque-remessa) of it-pre-fat by cod-depos:
se de-saldo > 0 then do:
Cria it-dep-fat (embarque-viagem) = b-it-dep-fat (embarque-remessa).
se de-saldo >= b-it-dep-fat.qt-alocada (embarque-remessa)
it-dep-fat.qt-alocada (embarque-viagem) = b-it-dep-fat.qt-alocada (embarque-remessa)
de-saldo = de-saldo - it-dep-fat.qt-alocada.
elimina b-it-dep-fat (embarque-remessa) /*utilizou todo o registro de it-dep-fat da remessa, então ele poderá ser eliminado do embarque de remessa */
end.
se de-saldo < b-it-dep-fat.qt-alocada (embarque-remessa)
it-dep-fat.qt-alocada (embarque-viagem) = de-saldo .
b-it-dep-fat.qt-alocada (embarque-remessa) = b-it-dep-fat.qt-alocada (embarque-remessa) - de-saldo /*retira a quantidade alocada do embarque -remessa e coloca no embarque -viagem.
de-saldo = 0.
end.


# **1.2) Informações recebidas na mensagem ReleaseTripPublishRequestService: QUEBRAS**

# **

Um pedido de transporte enviado para o CPL, poderá ser colocado em uma viagem com todos as quantidades dos itens que foram enviadas, ou poderá ser realizado de forma parcial. Quando por alguma razão um item de um pedido não for enviado totalmente em uma viagem, este atendimento parcial do pedido de transporte é considerado uma quebra no Neolog.
Exemplo: Foi enviado ao CPL um pedido de transporte para o item A com 50 unidades.
Após a programação, foi criada uma viagem com apenas 15 unidades das 50 que foram enviadas no pedido de transporte.
No XML na parte da quebra ira ser indicado na parte orderBreakPart, os itens que tiveram uma programação parcial ou seja as 15 unidades.


**Campo XML**| **Descrição**| **Campo Datasul**
---|---|---
regionSourceId | Será enviado um valor fixo definido na integração, parâmetros de integração.| Nao será utilizado
**orderBreakPartId**| **este é um número gerado pelo CPL que precisa ser armazenado no ERP**porque na interface de liberação da viagem deverá ser enviado para o cpl.**| **A identificação do numero da quebra será gravado na simulação que foi gerada com as quebras enviadas na mensagem releaseTrip.**
**orderSourceId**| **Indica que este pedido de transporte sofreu uma quebra. Este campo é o identificador do pedido de transporte recebido na interface de pedidos**| **se um pedido de transporte está dentro da estrutura orderBreakParts significa que este sofreu quebra**
orderTypeSourceId|  | Não sera utilizado
**orderItemSourceId** | **Indica que este item do pedido de transporte sofreu uma quebra. Este campo é o identificador do item do pedido de transporte recebido na interface de pedidos;**| **Se um item de pedido de transporte está dentro da estrutura orderBreakParts significa que este item (que está dentro do pedido orderSourceId) sofreu quebra;**
**loadId**|  código da carga onde está o pedido que sofreu a quebra, esta carga está no mesmo XML, no bloco de informações da viagem.| Este campo server para associar o pedido de transporte (campos orderSourceId e orderItemSourceId) com a carga gerada pelo CPL nesta interface; como cada viagem terá apenas uma carga, não será necessário gravar esta informação.
shipmentUnitId |  | não utilizar
**quantShipmUnits**|  | **Quantidade de produtos quebrado em relação ao total origina. esta quantidade será a mesma que ja foi atualizada no embarque pela criação da viagem. desta forma nao será necessário armazená-la.**Ex: foi enviado 50 unidades no pedido de transporte original, foi quebrado 15 e enviados os 15 na viagem. Neste campo vem os 15.**

 _
_
As informações da quebra estarão gravadas na tabela **ttorderBreakPart.**
**Tratamento das Quebras:**
**
A solução do Neolog espera receber do sistema que esta integrando, um novo numero de pedido de transporte nas situações de atendimentos parciais (quebras no Neolog), por isto o Datasul ao receber estas quebras irá gerar estes pedidos/itens no novo embarque-viagem de forma automática, para responder ao Noelog com estes novos números de pedidos de transporte **(numero do pedido de venda + numero do novo embarque)** Este tratamento se faz necessário porque, por definição do sistema Neolog, um pedido de venda não pode estar ao mesmo tempo na cesta(pedidos de transporte disponiveis) e em uma viagem confirmada. Este é o motivo pelo qual um pedido de venda do Datasul não é um pedido de transporte no Neolog. O Neolog necessita de um indicador a mais para seus controles referentes a pedidos de transporte. Ou seja, é possível ter varias pedidos de transporte para um único pedido de venda no Datasul.
Estes pedidos criados no embarque-viagem (novo embarque), para atender as quebras da viagem, deverão ser enviados ao Neolog para atualizar o numero dos pedidos de transporte na cesta e na viagem. O pedido de transporte originalmente enviado será atualizado com o saldo que ficará da cesta do Neolog e também no Datasul, pois o pedido de transporte da quebra será utilizado na viagem que gerou a quebra.
Todos os pedidos e itens de pedidos que vieram na viagem, deverão ser criados no embarque- viagem. **O embarque - viagem, conterá tanto os atendimentos totais dos embarques-remessa e os atendimentos parciais referentes as quebras.**
**Os pedidos atendidos totais, serão retirados do embarque-remessa e os pedidos atendidos parciais, no embarque-viagem ficará a parte que será atendida na viagem e no embarque-remessa ficara o saldo não atendido na viagem.**
**Quando o item de pedido é atendido total numa viagem, este item/pedido é retirado do embarque remessa.(nao poderá haver duas quantidades alocadas para uma mesma quantidade alocada do pedido.**
As quebras serão gravadas na tabela ped-curva conforme detalhado na **ER_PCREQ-6302_Recepção_Embarque_Simulação** quando da captação do XML..
Nesta especificação deverá ser gravado na tabela pre-fatur do embarque -viagem o numero do embarque original para poder realizar regerar o embarque caso o embarque necessite ser eliminado.(eliminação viagem no Neolog)

pre-fatur.char-1 (34,16) = Numero do embarque original- quando gerado pela quebra.
pre-fatur.char-1(52,1) =
tipo atendimento - " " branco - envio 1- atendimento parcial (quebra) 2- atendimento total
pre-fatur.char-1 (53,10 ) = ID quebra

Deverá também ser gravado na tabela it-pre-fat do embarque-viagem se aquele item do pedido é referente a uma quebra, porque somente os pedidos de quebras é deverão ser enviados para o Neolog para serem atualizados os novos números de pedido de transporte.

Apos processamento das quebras e do embarque deverá ser passado a mensagem de **UnblockReleasedTripAcquisitionService para retornar ao Neolog os novos pedidos de transporte, referente as quebras da viagem ou os erros na geração da embarque-viagem no Datasul.**
**Passar o numero do embarque novo para o envio da mensagem de Unblock para o CPL detalhada na especificação de requisitos**[**ER_PCREQ-5530_Envio_de_Desbloqueio_de_Viagens**](<https://tdn.totvs.com/display/LDT/ER_PCREQ-5530_Envio_de_Desbloqueio_de_Viagens>)
**Se o embarque teve algum erro gerar log com o xml inicial recebido para poder ser reprocessado.**
**Se teve algum erro, todo o processamento deverá ser desfeito para que possa ser reprocessado.**
**o log de erro poderá ser gerenciado no monitor, e caso a viagem seja reenviada o processamento será feito novamente com os novos parâmetros.**


_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._
__

**_Exemplo de Aplicação:_**

  * _Criar o campo "% Mínimo Espécie" (AAA_PERESP) onde o usuário informará o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação._
  * _Criar o campo "Referência Mínima para Cálculo" (AAA_REFCAL) onde o usuário informará um dos 4 valores disponíveis para pagamento das mensalidades como a referência mínima para calcular o débito total do aluno._
  * _Criar o parâmetro MV_ACPARNE que definirá se as informações de "% Mínimo Espécie" e "Referência Mínima para Cálculo" serão obrigatórias._
  * _O parâmetro MV_ACPARNE deve ter as seguintes opções: 1=Obrigatório e 2=Opcional. Deve ser inicializado como opcional >._


__
**_Tabelas Utilizadas_**

  *  _SE2 – Cadastro de Contas a Pagar_
  *  _FI9 – Controle de Emissão de DARF >._


### **Opcional**

## **Protótipo de Tela**

 __
_< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._
**
**Protótipo 01**
__
**
** **Opcional**

## **Fluxo do Processo**

 __
_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### **Opcional**

## **Dicionário de Dados**

**
**Arquivo ou Código do Script:** AAA – Negociação Financeira / **Versao=CP.2014.12_03** /


**Índice**| **Chave**
---|---
**01**|  <FI9_FILIAL+FI9_IDDARF+FI9_STATUS>
**02**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_EMISS+FI9_IDDARF>
**03**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_PREFIX+FI9_NUM+FI9_PARCEL+FI9_TIPO>

**Campo**|  <AAA_PERESP>
---|---
**Tipo**|  <N>
**Tamanho**|  <6>
**Valor Inicial**|  <Varia de acordo com o tipo informado. Por exemplo, quando o campo "tipo" for date, neste campo pode ser informado uma data>.
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  <Referência Mínima para Cálculo>
**Título**|  <Ref.Calc.>
**Picture**|  <@E999.99>
**Help de Campo**|  <Informar o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação>


### **(Opcional)**

## **Grupo de Perguntas**


_< Informações utilizadas na linha Protheus>._

**Nome:**FINSRF2**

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


### **(Opcional)**

## **Consulta Padrão**

 _< Informações utilizadas na linha Protheus>_

**Consulta:**AMB**

**Descrição**|  Configurações de Planejamento
---|---
**Tipo**|  Consulta Padrão
**Tabela**|  "AMB"
**Índice**|  "Código"
**Campo**|  "Código"; "Descrição"
**Retorno**|  AMB->AMB_CODIGO


### **(Opcional)**

## **Estrutura de Menu**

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
**Posição do Portlet**[6]**|  0 – Top Left
1 – Top Right
2 – Bottom Left
3 – Bottom Right| 0 – Top Left
1 – Top Right
2 – Bottom Left
3 – Bottom Right| 0 – Top Left
1 – Top Right
2 – Bottom Left
3 – Bottom Right
**Informar os papeis com os quais o programa deve ser vinculado**|  |  |

**
**Cadastro de Papéis**
_< O cadastro de papéis é obrigatório para os projetos de desenvolvimento FLEX a partir do Datasul 10>._
_< Lembrete: o nome dos papeis em inglês descrito neste ponto do documento, devem ser homologados pela equipe de tradução>._
__

**Código Papel**| **(máx 3 posições)**
---|---
**Descrição em Português** *|
**Descrição em Inglês** *|

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.
[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante
[3] Categorias são obrigatórias para os programas FLEX.
[4] Obrigatório quando o projeto for FLEX
[5] Obrigatório quando o projeto for FLEX
[6] Obrigatório quando o projeto for FLEX
