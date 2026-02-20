### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Dastasul| **Módulo**|  Controle de Embarques
**Segmento Executor**|  Manufatura
**Projeto 1**|

# D_MAN_DIS001

| **IRM 1**|

# PCREQ-5105 Integração com Neolog

**Requisito 1**| **PCREQ-6301_Envio_Pedidos_de Venda_Simulacao**| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Realizar a integração com o cockpit logistico da Neolog, apartir do processo de simulação de embarque, aonde nao há alocação do estoque. Tornando assim mais uma opção para realizar a integração com o Neolog,

### (Obrigatório)

## Definição da Regra de Negócio

 __

**Tabelas Utilizadas**

  * simul-emb
  * simul-ped(pedidos de venda)
  * simul-ent (itens do pedido)
  * simul-dep (depositos)
  * simul-item (estatabelec-item)


#
**1) Parâmetros de integração:**

![](imagens/3e12d0511158ce37.png)


Permitir informar se serão enviados os pedidos de venda ao Neolog e em que momento serão enviados.

1- Nao integra

2- Integração no processo de simulação de embarque

3- Integração no processo de preparação do faturamento (embarque)

Utilizar parâmetro da tabela tab-generica para este parâmetro assim como os demais parâmetros do cd0090.

# **2) API da simulação**

A logica de chamada da integração no cdapi090 deverá ser feita em um método na api de simulação bodi326cal.p em um novo método a ser criado.

Se tipo embarque indicar que deverá haver integração com o Neolog e se a função estiver cadastrada.

FIND FIRST funcao EXCLUSIVE-LOCK
WHERE [funcao.cd](<http://funcao.cd>)-funcao = "SPP-INTWS":U NO-ERROR.
IF AVAILABLE funcao and funcao.ativo THEN

Atualmente a quantidade **escolhida para ser simulada é a quantidade pedida, independente da quantidade disponível no estoque no momento da simulação.**

Para a integração da simulação com o Neolog,nesta fase do projeto deverá ser enviado para a otimização a quantidade que foi escolhida para ser otimizada. Ou seja, não haverá bloqueio se a quantidade que esta sendo solicitada para ser simulada não esta disponível no estoque naquele momento.

Quando do retorno da simulação, como uma viagem, se não existir saldo em estoque para atender a viagem, esta viagem não será efetivada no sistema, a não ser que o parâmetro de alocação negativa do item esteja ativado.

**
**

**PROCEDURE pIntegracao :

/* --- S¢ realiza integra?Æo quando a Simula?Æo nÆo estiver com situa?Æo de 1 - Envio OK; 2 - Erro Envio; 3 - Em Otimiza?Æo --- */
IF ([simul-emb.int](<http://simul-emb.int>)-2 <> 1 AND [simul-emb.int](<http://simul-emb.int>)-2 <> 2 AND [simul-emb.int](<http://simul-emb.int>)-2 <> 3) THEN DO:
{cdp/**cdapi090**.i UPSERT simul-emb}
END.


END PROCEDURE.**

# **3) EQ0503 .**

Uma vez que a simulação tenha sido enviada para o cockpit não poderá permitir que esta simulação seja transformada em embarque.Ela deverá ser desbloqueada no monitor eq0515.

int-2 = 0 - **Não Otimiza** \- no momento da geração da simulação, o tipo de embarque/carga estava marcando que não deveria ser enviado para ser otimizado no Cockpit Logistico.
Int-2 = 1 - **Envio OK -** O sistema realizou o envio da mensagem para o Neolog sem erros no envio.(estrutura)
int-2 = 2 - **Erro Envio -** deveria integrar (função ligada e tipo de carga para integrar com Neolog ) mas deu erro na hora de envio para o Neolog. **web service**
Int-2 = 3 - **Em Otimização** \- Quando a simulação esta em alguma otimização no Neolog.
Int-2 = 4 - **Desbloqueado** – usuário desbloqueou manualmente poderá ser alterado a simulação ou gerado o embarque manualmente

Permitir que somente simulações com o tipo 0 - Nao otimiza ou 4 - Desbloqueado, possam gerar embarques, eliminar simulações e alterar simulações.

eq0503-Simulação de embarque

eq0504 Geração pre-faturamento

As situações acima nao serão tratadas nos programas de relatorios de simulação como:

eq0603 - Resumo de itens

eq0604 - Relatório de Simulação

**
**

# **4) Monitor EQ0515.**

O monitor deverá ser alterado para possibilitar mostrar tantos os embarques, quanto simulações. Quando o parâmetro de integragração (tab-generica) indicar que os pedidos serao enviados apartir do embarque, mostrar os embarques, ou quando indicar que os pedidos serão enviados pela simulação, mostrar as simulações.

Assim, permitir que as simulações possam ser re-enviadas.

Permitir que as simulações com envio ok, ou em otimização, possam ser desbloqueadas para poderem virar um embarque ou que a simulação possa ser manutenida.

![](imagens/bbc1974fd88ed912.png)

# **5) Geração XML**

O layout do xml e a chamada ao webservice é realizada a partir do programa proxy (cdapi090.p)
Incluir a lógica de geração da informação nesta api conforme abaixo:

Quando a opção de envio de pedidos de venda for pela simulação de embarque a geração do xml deverá ser com as seguintes informações:


![](imagens/6b9054c7d5702036.png)


As informações são agrupadas na integração com o Neolog seguindo a seguinte estrutura:
**orders** (início) Entidade de agrupamento de todos os pedidos de transporte;
**orderItems** (início) Entidade de agrupamento dos itens de um pedido de transporte;
**deliveryUnits** (início) Entidade de agrupamento das unidades de entrega de um pedido;


Para poder realizar a integração de envio de informações e garantir o retorno correto das informações, estaremos realizando de maneira geral o seguinte de-para:
Os pedidos de transporte para o neolog (orders) serão os pedidos de venda que estão na tabela simul-ped.
Os itens dos pedidos de transporte (orderItems) serão os itens dos pedidos da tabela simul-ent

Find simul-emb

For each simul-ped of simul-emb:
Gera informações referente aos pedidos (order)

Para compor os itens das ordens, para cada ordem deverão ser listados os registros do simul-ent do simul-ped.

For each simul-ent of simul-ped:
Gera as informações referentes aos itens do pedido (orderItem)

| **Nome**| **Tipo**| **Obrig**| **Tam.
Máx.**| **Form**| **Valor
default**| **Descrição**_________________________________**| **Observações**| **Campo Datasul ______________________________**
---|---|---|---|---|---|---|---|---|---
0| createOrders (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento dos pedidos de transporte que deverão ser criados;|  |  Cabeçalho
1| orderList (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|  |  Cabeçalho
2| orders (início)| Lista| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|  |  Cabeçalho
3| order (início)| Entidade| Não| N/A| N/A| N/A| Entidade de agrupamento de um pedido de transporte;|  |
| **regionSourceId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **Identificador da regional;**| **Deve ser uma regional válida;**| **Considerar o que estiver definido no Parâmetros da integração**
| **identifier (order)**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do pedido de transporte;**| **O ID do pedido de transporte deve ser único _por embarcador_ ;**| **Para gerar um ID único será feito uma composição de informações que serão enviadas:**nr-pedido( >>>,>>>,>>9) **|**(Nr-simul >>>,>>9 (6)**
| **code**| **Alfanumérico**| **Sim**| **255**| **N/A**| **N/A**| **Código do pedido de transporte ("descrição" do pedido de transporte);**|  | **nr-pedcli ( >>>,>>>,>>9) **\+ "|" +**nome-abrev (x(12)**\+ "|" +**Nr-simul >>>,>>9 (6)**
| **shipperId**| **Alfanumérico**| **Sim**| **255**| **N/A**| **N/A**| **ID do embarcador;**| **Este campo deve ser de um embarcador válido;**| **Considerar o que estiver definido no Parâmetros da integração**
| **orderTypeSourceId**|  Alfanumérico| Não| 30| N/A| N/A| Código do tipo do pedido;| Se existir apenas 1 código de tipo de pedido configurado no CPL, este campo é opcional; se existirem mais de um código de tipo de pedido configurado no CPL, este campo é obrigatório; quando enviado, este campo deve ter um valor válido configurado no CPL;| "Default"
| orderSubTypeSourceId| Alfanumérico| Não| 30| N/A| N/A| Código do sub-tipo do pedido;| Um pedido pode não estar vinculado a nenhum sub-tipo;| Não será enviado
| **priority**| **Numérico (inteiro)**| **Sim**| **2**| **##**| **N/A**| **Prioridade do pedido de transporte;**| **Este campo deve ser um número entre 0 e 10; quanto maior o número, maior a prioridade;**| **Enviar valor padrão para todos os pedidos. (0 zero)**Qualquer outra necessidade será tratada no cockpit**
| **pickupStart**| **Data/hora (string)**| **Sim**| **29**| **Ver nota**| **N/A**| **Data/hora de início da janela de embarque;**| **pickupStart deve ser sempre _menor_ que deliveryEnd; pickupStart deve ser sempre _menor_ que pickupEnd (quando este for informado);**| **Dt de alocação do estoque da mercadoria.**simul-emb..dt-embarque.**
| pickupEnd| Data/hora (string)| Não| 29| Ver nota| N/A| Data/hora de término da janela de embarque;| pickupEnd (quando este for informado) deve ser sempre _menor ou igual_ a deliveryEnd;|  Não enviar tag
| **deliveryStart**|  Data/hora (string)| Não| 29| Ver nota| N/A| Data/hora de início da janela de entrega;| deliveryStart (quando este for informado) deve ser sempre _menor ou igual_ a deliveryEnd;| O campo **deliverystart e deliveryend** deve ser o prazo de entrega **Ped-venda.dt-entrega** sendo que no campo "start" deve estar o horário de 00:00 e no end deve estar "23:59";
| **deliveryEnd**| **Data/hora (string)**| **Sim**| **29**| **Ver nota**| **N/A**| **Data/hora de término da janela de entrega;**|  | O campo **deliverystart e deliveryend** deve ser o prazo de entrega **Ped-venda.dt-entrega** sendo que no campo "start" deve estar o horário de 00:00 e no end deve estar "23:59";
| **billingLimit**| **Data/hora (string)**| **Não**| **29**| **Ver nota**| **N/A**| **Data/hora limite para faturamento;**|  | **Nao enviar**
| **destinationId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID da localidade de destino do pedido de transporte (endereço principal de entrega);**| **A localidade informada deve ter o papel logístico de "destino" ou "ambos" (não pode ser apenas "origem"); se o endereço de entrega que deve ser considerado é o alternativo, pode-se enviar um código "dummy" neste campo (isto se aplica apenas à operação de criação de pedidos de transporte);**| **Ped-venda.cod-emitente | ped-venda.cod-entrega**(4) quando ped-venda.nome-brev-tri, buscar local de entrega do cliente da operação triangular para enviar.**
| addressCountryAcronym| Alfanumérico| Não| 2| N/A| N/A| Sigla do país do pedido de transporte (endereço alternativo de entrega);| Deve ser uma sigla válida; se o CEP não for informado, este campo é obrigatório;| Não enviar tag
| addressStateAcronym| Alfanumérico| Não| 2| N/A| N/A| Sigla do estado do pedido de transporte (endereço alternativo de entrega);| Deve ser uma sigla válida; se o CEP não for informado, este campo é obrigatório;| Não enviar tag
| addressCity| Alfanumérico| Não| 50| N/A| N/A| Cidade do pedido de transporte (endereço alternativo de entrega);| Se o CEP não for informado, este campo é obrigatório;| Não enviar tag
| addressDistrict| Alfanumérico| Não| 50| N/A| N/A| Bairro do pedido de transporte (endereço alternativo de entrega);|  | Não enviar tag
| addressStreet| Alfanumérico| Não| 200| N/A| N/A| Endereço do pedido de transporte (endereço alternativo de entrega);|  | Não enviar tag
| addressNumber| Alfanumérico| Não| 30| N/A| N/A| Número do endereço do pedido de transporte (endereço alternativo de entrega);|  | Não enviar tag
| addressComplement| Alfanumérico| Não| 30| N/A| N/A| Complemento do endereço do pedido de transporte (endereço alternativo de entrega);|  | Não enviar tag
| addressZipCode| Alfanumérico| Não| 10| N/A| N/A| CEP do endereço do pedido de transporte (endereço alternativo de entrega);| O valor não pode ser inválido; se o estado e a cidade não forem informados, este campo é obrigatório;**_Observação:_** \- É possível configurar na instalação do CPL um tratamento automático para CEPs inválidos enviados na integração;
\- Há a possibilidade de configurar um CEP padrão no CPL para os casos em que o CEP seja desconhecido;| Não enviar tag
| addressLatitude| Numérico (float)| Não| 13| ####.########| N/A| Latitude do pedido de transporte (endereço alternativo de entrega);| Se este campo for fornecido, a longitude da localidade também deve ser fornecida; o valor deste campo deve estar no intervalo -90,0 a 90,0;**_Observações:_** \- O CPL pode ser configurado para permitir a geo-codificação automática das localidades na integração; se este comportamento estiver habilitado, as geo-coordenadas serão obtidas atuomaticamente via um serviço GIS durante o próprio processo de aquisição;| não enviar a tag.
| addressLongitude| Numérico (float)| Não| 13| ####.########| N/A| Longitude do pedido de transporte (endereço alternativo de entrega);| Se este campo for fornecido, a latitude da localidade também deve ser fornecida; o valor deste campo deve estar no intervalo -180,0 a 180,0;**_Observações:_** \- O CPL pode ser configurado para permitir a geo-codificação automática das localidades na integração; se este comportamento estiver habilitado, as geo-coordenadas serão obtidas atuomaticamente via um serviço GIS durante o próprio processo de aquisição;| não enviar a tag.
| **integrationDataSource**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID da origem de dados;**| **Este campo deve ser de uma origem de dados válida;**| **Definido nos parametros da integração (DATASUL)**
| **modal**| **Numérico (inteiro)**| **Não**| **1**| **#**| **N/A**| **ID do modal do pedido de transporte;**| **1=Rodoviário; 2=Aquaviário; 3=Ferroviário; 4=Aéreo;**| **Enviar fixo 1-Rodoviário. Os demais modais nao serão tratados neste momento.**
| passingHubUsageType| Alfanumérico| Não| 10| ##########| N/A| Tipo de utilização do hub de passagem;| MANDATORY=Mandatório; OPTIONAL=Opcional; INVALID=Inválido; (este campo é case sensitive e deve vir completamente em maiúsculo)| Não enviar a tag.
| possiblePassingHubsIds| Lista <String>| Não| 30| N/A| N/A| Lista dos IDs das filiais de localidades que podem ser hubs de passagem;| Este campo deve ter uma lista de IDs de filiais de localidades que são hubs de passagem válidas;| Não enviar a tag.
| destinationHubUsageType| Alfanumérico| Não| 10| ##########| N/A| Tipo de utilização do hub de destino;| MANDATORY=Mandatório; OPTIONAL=Opcional; INVALID=Inválido; (este campo é case sensitive e deve vir completamente em maiúsculo)| Não enviar a tag.
| possibleDestinationHubsIds| Lista <String>| Não| 30| N/A| N/A| Lista dos IDs das filiais de localidades que podem ser hubs de destino;| Este campo deve ter uma lista de IDs de filiais de localidades que são hubs de destino válidas;| Não enviar a tag.
| allowedVehicleIds| Lista <String>| Não| 255| N/A| N/A| Lista dos IDs dos veículos possíveis para este pedido;| Este campo deve ter uma lista de IDs de veículo válidos;**_Observações_** :
\- Este campo não pode ser enviado se o campo "forbiddenVehicleIds" for enviado;
\- Se este campo for informado mas** _vazio_** , o sistema irá interpretar que** _nenhum veículo é permitido_**(neste caso, um erro será retornado);| Não enviar a tag.
| forbiddenVehicleIds| Lista <String>| Não| 255| N/A| N/A| Lista dos IDs dos veículos proibidos para este pedido;| Este campo deve ter uma lista de IDs de veículo válidos;**_Observações_** :
\- Este campo não pode ser enviado se o campo "allowedVehicleIds" for enviado;
\- Se este campo for informado mas** _vazio_** , o sistema irá interpretar que** _nenhum veículo é proibido_** ;| Não enviar a tag.
| deliveryExclusivity| Booleano| Não| 1| N/A| 0| Flag indicando se o pedido é de entrega exclusiva;| Se um pedido estiver com esta flag marcada, as viagens serão montadas de forma que apenas os pedidos do mesmo cliente deste pedido serão agrupados em uma mesma carga;**_Exemplo_** : suponha os seguintes pedidos:
\- Pedido 1: cliente C1 e com entrega exclusiva;
\- Pedido 2: cliente C2 e sem entrega exclusiva;
\- Pedido 3: cliente C1 e sem entrega exclusiva;
Neste cenário, os pedidos 1 e 3 serão enviados juntos em uma mesma carga;

Observações:
\- Notar que o pedido 3, mesmo não sendo de entrega exclusiva, será enviado junto com o pedido 1 por ser do mesmo cliente;| Não Enviar tag
| **incoterm**| **Numérico (inteiro)**| **Não**| **1**| **N/A**| **1**| **Incoterm do pedido de transporte;**| **0=FOB; 1=CIF; 2=FOBT; 3=OP;**

**\- FOB:**
**\- Representam pedidos que serão retirados pelos clientes nas plantas (a responsabilidade pelo frete é do cliente);**
**\- Pedidos FOB nunca são misturados com pedidos CIF em uma mesma viagem;**
**\- Como estes pedidos são retirados pelos clientes nas plantas eles nunca são distribuídos a transportadoras (no workflow do CPL, as viagens destes pedidos nascem com o status "Criada" e não com o status "Distribuída");**

**\- CIF;**
**\- Representam pedidos que serão entregues aos clientes pelo próprio Embarcador (a responsabilidade pelo frete é do Embarcador)**
**\- Pedidos CIF nunca são misturados com pedidos FOB em uma mesma viagem;**
**\- Como estes pedidos são entregues pelo Embarcador, eles precisam ser distribuídos a transportadoras que farão a entrega (no workflow do CPL, as viagens destes pedidos nascem com o status "Distribuída" e não com o status "Criada");**

**\- FOBT;**
**\- Equivale a um pedido FOB com a diferença de que a transportadora que fará a coleta já é conhecida e o CPL faz a vinculação automática da carga com esta transportadora;**
**\- Pedidos FOBT nunca serão misturados com pedidos FOB;**

**\- OP;**
**\- Equivale a um pedido CIF;**
**\- Pedidos OP nunca serão misturados com pedidos CIF;**| **Se ped-venda.cidade-cif <> “ “ = 1 ;**senão 0 (FOB)**os demais tipos serão tratados apenas no CPL.**
| **erpCreationDt**| **Data/hora (string)**| **Não**| **29**| **Ver nota**| **N/A**| **Data de criação do pedido de transporte no sistema legado;**| **A obrigatoriedade deste campo poderá variar por embarcador (parâmetros do CPL - OrderSysParams);**| **ped-venda.dt-implant**
| **reference (order)**| **Alfanumérico**| **Não**| **500**| **N/A**| **N/A**| **Campo texto livre;**|  | **Chave unica da tabela simul-ped**Nr-simul |**nr-pedcli |**nome-abrev**
| observations| Alfanumérico| Não| 500| N/A| N/A| Campo texto livre;|  | Não Enviar a tag.
| auxiliary1| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary2| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary3| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary4| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary5| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary6| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary7| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary8| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary9| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
| auxiliary10| Alfanumérico| Não| 500| N/A| N/A| Campo auxiliar customizado;|  | Não Enviar a tag.
4| items (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento dos itens de um pedido de transporte;|  |
5| orderItems (início)| Lista| Sim| N/A| N/A| N/A| Entidade de agrupamento dos itens de um pedido de transporte;| A lista de itens de pedido não pode ser vazia (deve ter pelo menos 1 item de pedido);|
6| orderItem (início)| Entidade| Não| N/A| N/A| N/A| Entidade de agrupamento de um item de um pedido de transporte;| **_Observações:_** \- O CPL pode ser configurado para trabalhar com o módulo de palletização ou não; no caso de o módulo de palletização estar desabilitado no CPL, os itens de pedido devem ser enviados, necessariamente, já com as **_unidades de embarque montadas,_** ou seja,**_da mesma forma como devem ser embarcados no caminhão_** ;| Mesmo se a paletização estiver desligada no CPL o envio para o WMS somente será realizado depois do retorno do Neolog.
| **orderId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do pedido de transporte;**| **Mesmo valor do campo identifier (order);**| **nr-pedido( >>>,>>>,>>9) **\+ "|" +**Nr-simul >>>,>>9 (6)**
| **sourceId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do item de pedido de transporte;**| **A lista de itens de pedidos não pode conter sourceIds repetidos; o sourceId irá identificar univocamente o item de um pedido; o sourceId de um item não pode se repetir mesmo entre outros pedidos;**|  **nr –sequencia ( >>,>>9) (5) + "|" +** **nr-pedido ( >>>,>>>,>>9) (9)+ “|” +** **Nr-simul >>>,>>9 (6) + "|" +** **Nr-entrega >>>9** **contador**(1) (para os itens que repetem o nr-sequencia incluir um contador ao final)**
| orderItemClassificationSourceId| Alfanumérico| Não| 30| N/A| N/A| Classificação do item de pedido;| Este campo, quando enviado, deve ser de uma classificação válida;| Não enviar a tag.
| **productId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do SKU;**| **Este campo deve ser de um SKU valido; se o parâmetro de palletização no pedido estiver habilitado e a localidade de destino suportar palletização, este SKU deve ter um pallet associado já definido;**| **simul-ent.it-codigo**
| **originId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID da localidade de origem do item de pedido;**| **Este campo deve ser de uma localidade válida, deve possuir o papel logístico de "origem" e deve ser distinto da localidade de destino do pedido de transporte (ver campo "destinationId");**| **Deverá ser buscado o cliente na tabela emitente, com o mesmo cnpj do estabelecimento do embarque (simul-emb.cod-estabel)**
**Enviar cod-emitente |cod-entrega (local de entrega padrao do emitente)**
| **proportionalityId**| **Alfanumérico**| **Não**| **255**| **N/A**| **N/A**| **Indicador de quais SKUs devem ser mantidos em uma mesma proporção dentro de uma carga (exemplo: 1 pote = 1 tampa + 1 envase);**| **Os SKUs que devem ter esta proporcionalidade respeitada precisam ter o mesmo valor neste campo;**| **(2) Para produtos compostos e configurados se pai não baixa estoque, enviar o código do item pai.**
| **shipmentUnitWrapperCode**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **Código da categoria de invólucro de embarque;**| **Este campo deve ser de uma categoria válida e não pode ser uma categoria de embarque composta (ex.: pallet, skid, etc); a categoria de invólucro de embarque define as propriedades do invólucro; estes valores estarão cadastrados na base de dados; uma categoria de invólucro está associada a um tipo: 1=Pacote; 2=Granel não unitizável; 3=Pallet; 4=Granel unitizável; 5=Bobina; 6=Skid; 7=Tubo; 8=Feixe de tubos;**

**Invólucros de UE dos seguintes tipos DEVEM possuir política de obtensão de dimensões por ITEM DE PEDIDO (i.e., as dimensões do item _devem_ ser enviadas):**
**\- Bulk (Granel não unitizável)**
**\- Pack (Fardo)**
**\- Pallet**
**\- Skid (Pallet cuja base não é de madeira)**
**\- Tube Pack (Feixe de Tubos)**

**Estes invólucros são "complexos", e podem conter múltiplas unidades de um mesmo SKU.**

**Invólucros de UE dos seguintes tipos PODEM possuir política de obtensão de dimensões por ITEM DE PEDIDO ou por PRODUTO:**
**\- Bulk Unit (Granel unit)**
**\- Drum (Bobina)**
**\- Tube (Tubo)**

**Estes invólucros são ditos "discretos", e podem devem conter apenas um SKU (multiplicidade 1:1, portanto).**| **Categoria parametrizado nos parâmetros de integração**
| **price**| **Numérico (float)**| **Sim**| **13**| **#########.###**| **N/A**| **Valor _total_ de unidades de produtos em _todas_ as unidades de embarque deste item;**| **_Cenário 1_ : Invólucro de embarque é por produto;**
**Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;_Cenário 2_ : Invólucro de embarque épor item;O valor informado no item será utilizado;**|
**Ped-item.vl-pre-uni**
*** campo quantity**
| height| Numérico (float)| Não| 13| #########.###| N/A| Altura do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório; este campo deve ser fornecido necessariamente com o valor 0 (zero) para as categorias de invólucros que sejam dos tipo "bobina" e "feixe de tubos"; se o parâmetro de palletização no pedido estiver habilitado e a localidade de destino suportar palletização, a altura do SKU deve ser menor que a altura máxima suportada para pallets na localidade de destino;| tag nao será enviada pois esta assumindo do item.
| length| Numérico (float)| Não| 13| #########.###| N/A| Comprimento do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório;| tag nao será enviada pois esta assumindo do item.
| width| Numérico (float)| Não| 13| #########.###| N/A| Largura do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório; se o tipo da categoria de invólucro for "tubo", o valor deste campo deve ser _menor ou igual_ ao valor do campo "height" (quando informado);| tag nao será enviada pois esta assumindo do item.
| weight| Numérico (float)| Não| 13| #########.###| N/A| Peso do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em quilogramas; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório;| tag nao será enviada pois esta assumindo do item.
| volume| Numérico (float)| Não| 13| #########.###| N/A| Volume do invólucro de embarque (unitário);| **Deprecated: na operação de "create", este campo não é utilizado;**|  Nao enviar tag
| **quantity**| **Numérico (float)**| **Sim**| **13**| **#########.###**| **N/A**| **Quantidade _total_ de unidades de produtos em _todas_ as unidades de embarque deste item;**| **Este campo deve ser _maior_ que zero; se a categoria do invólucro não for do tipo "granel não unitizável", este campo deve ter um valor inteiro;**| **simult-ent.qt-simulada**
| **quantityInShipmentUnits**| **Numérico (float)**| **Sim**| **13**| **#########.###**| **N/A**| **Quantidade de unidades de embarque;**| **Este campo deve ser _maior_ que zero; se a categoria do invólucro for do tipo "feixe de tubos", a divisão de "quantity" por este campo não deve deixar resto (i.e., o campo "quantity" deve ser divisivel por este campo); se a categoria do invólucro for do tipo "pallet", e o sistema não estiver habilitado para trabalhar com unidade de embarque (UE) fracionada, este campo deve ter um valor inteiro;**| **= ao campo quantity**
| palletFractionationForbidden| Booleano| Não| 1| N/A| 0| Flag indicando se a geração de pallets fracionados é proibida ou não;| Este campo apenas pode ser 1 ("true") quando o tipo da categoria do invólucro for "pallet" ou "pacote";|  Não enviar tag
| hlwAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação ACL;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| hwlAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação ALC;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| lhwAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação CAL;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| lwhAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação CLA;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| whlAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação LAC;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| wlhAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação LCA;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| **MIT**|  Alfanumérico| Não| 50| N/A| N/A| "Merge in Transit";| Itens de pedido que possuam o mesmo MIT serão transportados na mesma carga; itens de pedido que possuam MITs distintos, poderão ser transportados na mesma carga; esta restrição é aplicada apenas no último trecho da "web" (i.e., quando será feita a entrega efetiva para o cliente); se o DSK for informado, itens de pedido com o mesmo DSK devem ter MITs iguais, que por sua vez precisam ser diferentes de todos os MITs dos outros itens de pedido;| (5) Para pedidos com bonificação enviar o numero do pedido do cliente no pedido original e no pedido bonificado se os 2 pedidos na mesma simulação, senão não estiverem, não enviar tag.Para todos os itens do pedido original e de bonificação.(6) Se NOT ped-venda.**ind-fat-par**o numero do pedido (nr-pedido) também deverá ser atualizada neste campo dos itens , pois o cliente não aceita faturamento parcial, e o Neolog deverá realizar a otimização do pedido como um todo, não permitindo atendimento parcial.**
| DSK| Alfanumérico| Não| 50| N/A| N/A| Senha de agendamento ("Delivery Schedule Key");| Itens de pedido que possuam o mesmo DSK serão transportados na mesma carga; itens de pedido que possuam DSKs distintos, serão transportados em cargas distintas; esta restrição é aplicada apenas no último trecho da "web" (i.e., quando será feita a entrega efetiva para o cliente); se o MIT for informado, itens de pedido com o mesmo DSK devem ter MITs iguais, que por sua vez precisam ser diferentes de todos os MITs dos outros itens de pedido;|  Não enviar tag
| **reference (order item)**|  Alfanumérico| Não| 255| N/A| N/A| Campo texto livre;|  | **Chave unica da tabela silum-ent**Nr-simul >>>,>>9 (6)**nr-pedcli |**nome-abrev|**nr –sequencia ( >>,>>9) (5) |**item (x16) |**cod-refer X(8) |**nr-entrega ( >>>>9) |**ped-item.ind-componen**
6| attributes (início)| Lista| Não| N/A| N/A| N/A| Lista de atributos complementares do invólucro de embarque;|  |  Não enviar tag
6| entry (início)| Entidade| Não| N/A| N/A| N/A| Entidade de agrupamento do atributo complementar do invólucro de embarque;|  |  Não enviar tag
| key| Numérico (inteiro)| Sim| 10| ##########| N/A| Chave do atributo suplementar;| **Deprecated: na operação de "create", este campo não é utilizado;**|  Não enviar tag
| value| Alfanumérico| Sim| 255| N/A| N/A| Valor do atributo suplementar;| **Deprecated: na operação de "create", este campo não é utilizado;**|  Não enviar tag
6| entry (fim)| Entidade| Não| N/A| N/A| N/A|  |  |  Não enviar tag
6| attributes (fim)| Lista| Não| N/A| N/A| N/A|  |  |  Não enviar tag
6| orderItem (fim)| Entidade| Não| N/A| N/A| N/A|  |  |  Não enviar tag
5| orderItems (fim)| Lista| Sim| N/A| N/A| N/A|  |  |  Não enviar tag
4| items (fim)| Entidade| Sim| N/A| N/A| N/A|  |  |  Não enviar tag
4| deliveryUnits (início)| Lista| Não| N/A| N/A| N/A| Entidade de agrupamento das unidades de entrega de um pedido;| Esta seção deverá ser enviada quando o sistema externo necessitar enviar, por exemplo, um pallet pré-formatado; nestes casos, o CPL** _não irá desmontar_** este pallet;|  Não enviar tag
5| deliveryUnit (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento de uma unidade de entrega de um pedido;|  |  Não enviar tag
| deliveryUnitShipmentUnitsQuantity| Numérico (inteiro)| Sim| 10| ##########| N/A| Quantidade de unidades de embarque de uma unidade de entrega;| Deve ser um valor maior que zero; para se obter a quantidade total de itens de pedido dentro de uma unidade de entrega, deve-se antes multiplicar a quantidade de cada item pelo valor informado neste campo;**_Exemplo_** :
\- Se um o sistema externo precisar enviar 3 pallets idênticos em termos de itens de pedido, basta que este campo seja enviado com o valor 3 e se descreva apenas 1 destes pallets na seção de itens de pedido;|  Não enviar tag
| shipmentUnitWrapperCode| Alfanumérico| Sim| 30| N/A| N/A| Código da categoria de invólucro de embarque necessária para montar a unidade de entrega a partir dos itens;| Este campo deve ser de uma categoria válida e** _deve ser necessariamente_** de uma categoria de invólucro composta (ex.: pallet, skid, etc);|  Não enviar tag
| orderItems (início)| Lista| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os itens de pedido de uma unidade de entrega;|  |  Não enviar tag
6| orderItem (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento de um item de pedido de uma unidade de entrega;| Uma unidade de entrega deverá ter pelo menos 1 item de pedido;|  Não enviar tag
| orderItemSourceId| Alfanumérico| Sim| 30| N/A| N/A| Identificador do item de pedido na unidade de entrega;| Deve ser um item de pedido existente neste pedido;**_Importante_** :
\- Todos os itens de pedido dentro de uma unidade de entrega devem, necessariamente, sair da mesma origem;
\- Não será feita nenhuma validação de se os volumes/dimensões dos itens informados respeitam o volume/dimensões da categoria de invólucro informada;| Não enviar tag
| orderItemShipmentUnitsQuantity| Numérico (inteiro)| Sim| 10| ##########| N/A| Quantidade de unidades de embarque de um item de pedido;| Deve ser um valor maior que zero; a somatória destas quantidades para todas as unidades de embarque associadas a um mesmo item em todas as unidades de entrega no pedido não poderá ser superior à quantidade do respectivo item no pedido;**_Exemplo_** :
\- Se cada item de pedido é um produto simples (não composto) e se deseja colocar 6 destes itens em um pallet, este campo deverá ser enviado com o valor 6;
\- Se cada item de pedido é um kit composto de 5 produtos e se deseja colocar 3 destes itens em um pallet (ou seja, 15 produtos no pallet), este campo deverá ser enviado com o valor 3 (**_ou seja, não é possível enviar quantidades parciais de kits_**);|  Não enviar tag
6| orderItem (fim)| Entidade| Sim| N/A| N/A| N/A|  |  |  Não enviar tag
6| orderItems (fim)| Lista| Sim| N/A| N/A| N/A|  |  |  Não enviar tag
5| deliveryUnit (fim)| Entidade| Sim| N/A| N/A| N/A|  |  |  Não enviar tag
4| deliveryUnits (fim)| Lista| Não| N/A| N/A| N/A|  |  |
3| order (fim)| Entidade| Não| N/A| N/A| N/A|  |  |
2| orders (fim)| Lista| Sim| N/A| N/A| N/A|  |  |
1| orderList (fim)| Entidade| Sim| N/A| N/A| N/A|  |  |
0| createOrders (fim)| Entidade| Sim| N/A| N/A| N/A|  |  |

**
**

**OBSERVAÇÕES:**

**(1) O contador é para prevenir que a chave no CPL seja duplicada.**

**No Datasul temos como chave primaria e unica** da tabela silum-ent

Nr-simul
nr-pedcli
nome-abrev
nr –sequencia
item (x16)
cod-refer X(8)
nr-entrega (>>>>9) .

Quando a variação da chave for apenas com o código da entrega, para pedidos de programação de entrega ou a variação com o código da referencia aonde a nr-sequencia é a mesma, deverá ser gerado um contador para ser incorporado ao ID do item que será enviado ao CPL.

**(2) Para produtos compostos e configurados** na simulação não são criadas as estruturas de baixa para os filhos, isto somente é feito quando é gerado embarque.

E mesmo na geração do embarque a quantidade dos itens filhos não fica proporcional a quantidade do pai. é levado para os filhos as quantidades informadas no pedido. ou seja, numa simulação parcial de um item composto ou configurado as quantidades dos filhos são geradas no embarque com a quantidade total pedida.

Como para o Neolog , fara diferença o item que baixa estoque para sua composição na viagem, deverá será realizado o calculo proporcional da quantidade pedido X quantidade simulada para encontrar a quantidade os itens filhos quando o pai não baixar estoque.

Deverá ser atualizado o campo proportionalityID com código do item pai e enviado os itens filhos conforme o pedido de venda (ped-item).

**(3) Gravar os campos orderID e orderItemID** nos campos livres da simulação, simul-ped.char-1(x100) e simul-ent,char-1 (x100).

(4) O campo**destinationid** deve considerar o caso em que o cliente faz parte de uma operação triangular, em função, do CPL considerar a entrega física para roteirização;

O emitente da operação triangular esta no campo ped-venda.nome-abrev-tri. Deverá se considerado este cliente para montar a localidade do cliente, quanto o pedido tiver o cliente informado neste campo.

(5) O campo **MIT** deve conter o pedido origem no caso de bonificações, ressalto que ambos pedido origem e pedido de bonificação devem receber o código de "pedidos origem" para que possamos garantir que na otimização não haja uma separação.

Se o modulo de descontos e bonificação estiver implantado, Na geração de um pedido de bonificação o pedido que da origem a um pedido de bonificação é gravado no campo ped-venda.**num-pedido-origem do pedido de bonificação.**

**Se o parâmetro de cliente estiver parametrizado que a bonificação deverá ir junto com o pedido original, no processo de simulação o pedido de bonificação é automaticamente incluso na simulação.**

**Se o parâmetro não estiver configurado assim, o usuário é que deverá inclui-lo manualmente na simulação.**

**Assim deverá ser buscado na simulação se o pedido de bonificação esta na simulação e colocar no pedido original e no pedido de bonificação o numero do pedido original no campo MIT, para que o CPL também gere os 2 pedidos juntos na viagem.**

# **6) Manutenção de pedidos**

Atualmente quando um pedido esta em uma simulação de embarque e sao realizadas manutenções no pedido de venda, não são realizadas as mesmas validações que quando um pedido esta alocado em um embarque.

A unica validação realizada atualmente é quando da eliminação de um item do pedido: MSG 29499 - /* Item possui relacionamento com Simulação de Embarque */

Algumas validações são realizadas quando a simulação **vira embarque** , porém com a integração com o Neolog será necessário realizar algumas validações para que a simulação seja reenviada ao Neolog.

Nas acoes de cancelar o pedido,suspender ou mesmo alterar alguma quantidade não é realizado nenhum alerta ou validação.

Porém quando um simulação já tenha sido enviada para o Neolog, as alterações no pedido de venda deveriam seguir as restrições assim como o embarque possui as validações.

Se um pedido necessita ser cancelado, suspenso ou eliminado e ele esta em uma simulação. ele deverá ser primeiro retirado da simulação. A simulação ao ser alterada será re-enviada ao Neolog.

Se um item de pedido precisa ser cancelado deverá também ser validado assim como ocorre na eliminação :  MSG 29499 - /* Item possui relacionamento com Simulação de Embarque */ O item deverá ser retirado da simulação. uma vez que a simulação for alterada, ela é re-enviada ao Neolog.

Quando uma quantidade de um item é alterada parar uma quantidade inferior a quantidade que esta nas simulações (ped-ent,dec-1) não deverá ser possível realizar esta operação. Deverá ser primeiro alterado a simulação retirando a quantidade da simulação para depois, alterar o item do pedido.

Atualmente este controle é realizado no embarque com a mensagem:17418 -quantidade pedida não pode ser inferior a quantidade já pre-faturada.

Quando o usuário entra para alterar o pedido de venda e o mesmo estiver em uma simulação e existir a integração com o Neolog, o usuário deverá ser alertado, assim como acontece quando o pedido esta em um embarque.

5798-ALERTA: Pedido já alocado para embarque

Estas validações devem ocorrem apenas se existe a integração com o Neolog e se ela é realizada pelo processo de simulação. Se a integração for pelo processo de pre-faturamento, não haverá alteração , as validações continuarão sendo as validações atuais do produto padrão.


![](imagens/1e1e9c62954efbd4.png)

**![](imagens/981e24fe3016af9f.png)**

![](imagens/65f2dde07d327e50.png)

# **7) Eliminação da Simulação**

A rotina de eliminação de uma simulação devera ser alterado para enviar ao Neolog a mensagem de eliminação dos pedidos de transportes criados na geração da simulação.

O botão de eliminação do EQ0503, realiza a eliminação das entidades relacionadas da simulação pela rotina PROCEDURE beforeDeleteRecord disponível na bodi326. Nesta rotina antes de eliminar a tabela simul-ped deverá ser gerada a mensagem de eliminação para ser enviada ao Neolog.

Somente simulações desbloqueadas e que o tipo de embarque esteja marcado como "Realiza otimização da carga" é que terão o envio da mensagem de eliminação ao Neolog.

A mensagem conterá as seguintes informações: (WS OrderAcquisitionService)

Nome| Tipo| Obrigatoriedade| Tam. Máx.| Formato| Valor default| Descrição| Campo Datasul
---|---|---|---|---|---|---|---
deleteOrders (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento dos pedidos de transporte que deverão ser excluídos;|
orderList (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|
orders (início)| Lista| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|
order (início)| Entidade| Não| N/A| N/A| N/A| Entidade de agrupamento de um pedido de transporte;|
**regionSourceId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **Identificador da regional;**| **Considerar o que estiver definido no Parâmetros da integração**
**identifier (order)**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do pedido de transporte;**Este campo deve ser de pedido de transporte válido; a "exclusão", na verdade, irá desativar o pedido; a possibilidade de excluir um pedido que já está em viagem poderá variar por embarcador (parâmetros do CPL - OrderSysParams);**| **nr-pedido( >>>,>>>,>>9)**|**(Nr-simul >>>,>>9 (6)**
**shipperId**| **Alfanumérico**| **Sim**| **255**| **N/A**| **N/A**| **ID do embarcador;**| **Considerar o que estiver definido no Parâmetros da integração**

Caso o envio da mensagem de envio da eliminação não ocorra com sucesso, deverá ser gerado na tabela (tab-generica) um registro para que possa ser enviado posteriormente a informação ao Neolog.

Na eliminação dos registros no Datasul ocorre uma eliminação física. Desta forma se a mensagem de eliminação não for enviada com sucesso ao Neolog, além de registrar o log na tabela genérica, deverá ser registrado na tabela ped-curva para recuperar os pedidos da simulação quando o log da eliminação for reenviado ao Neolog.

create ped-curva.

assign ped-curva.vl-aberto = 5031 /*programa eq0503 opcao eliminação */
ped-curva.codigo = gerar um sequencial para manter a chave PU (vl-aberto _ codigo)
[ped-curva.it](<http://ped-curva.it/>)-codigo = [simul-emb.nr](<http://simul-emb.nr>)-simul

ped-curva.regiao = [simul-ped.nr](<http://simul-ped.nr>)-pedido

O Datasul receberá um XML de retorno do Neolog contendo quais os pedidos que podem ser eliminados, deverão ser deletados somente os pedidos autorizados pelo Neolog.

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das_

 _
_

_regras de negócio relacionadas a rotina >._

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

**

**
