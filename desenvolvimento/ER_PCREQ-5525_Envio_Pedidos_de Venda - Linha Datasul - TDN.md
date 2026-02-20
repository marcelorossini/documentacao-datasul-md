# **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

#

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Controle de Embarques
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_DIS001| **IRM 1**|

# PCREQ-5105 Integração com Neolog

**Requisito 1**|

# PCREQ-5525 - Envio de Pedidos de Venda

| **Subtarefa 1**| PDRMAN-3758
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Permitir que os pedidos separados para serem entregues, pela rotina de pre-faturamento, possam ser otimizados pelo aplicativo da Neolog.

### (Obrigatório)

## Definição da Regra de Negócio

A Solução de Programação da Neolog automatiza a inteligência logística da empresa. É ela a responsável por receber as demandas de transporte, olhar todas as possibilidades da malha logística da empresa e encontrar a melhor e mais rentável opção para entrega de todos os pedidos.

O sistema de Programação da Neolog com o qual será inicialmente realizada a integração, possui as seguintes características:

• Define a rota, a formação da carga, e o tipo do veículo para o transporte para determinado conjunto de pedidos;

• Seleção da melhor transportadora avaliando-se os serviços disponíveis e tabelas de frete;

• Sequência os embarques;

**![](imagens/343160a8e94b9dab.png)**

**Premissas da integração**

**
**

•A geração do pedido de transporte deve ser um numero único na base do Neolog.

•Somente deverá ser gerado um pedido de transporte que tenha quantidade para ser atendido. Para não otimizar o que não se tem para atender.

•Enquanto esta sendo feito o processo no Neolog, o processo no ERP deve estar bloqueado.

•Deverá haver um processo de contingencia, para a liberação do processo, caso falhe o retorno do Neolog.

•A opção de junta pedido, somente deverá ocorrer quando for retornado do Neolog com a otimização realizada.

•As quantidades que não puderem ser embarcadas no Neolog, serão consideradas como quebras e a chave única devera ser equalizadas pelo ERP.

•Fazer correspondência da viagem X embarque. Ex. Faturar uma viagem.

**
**

**Exemplo de Aplicação:**

![](imagens/05b293fac11df9c3.png)

**Tabelas Utilizadas**

  * Embarques
  * Res-cli
  * Pre-fatur
  * It-pre-fat
  * it-dep-fat


# 1) Arquitetura de integração:

**![](imagens/a32ae0f45e3bc624.png)**

O layout do xml e a chamada ao webservice é realizada a partir do programa proxy (cdapi090.p)

Incluir a lógica de geração da informação nesta api conforme abaixo:

No Datasul temos a seguinte estrutura das informações:

embarque

res-cli

pre-fatur (pedidos de venda)

it-pre-fatur (itens do pedido)

it-dep-fat (depósitos)

As informações são agrupadas na integração com o Neolog seguindo a seguinte estrutura:

orders (início) Entidade de agrupamento de todos os pedidos de transporte;

orderItems (início) Entidade de agrupamento dos itens de um pedido de transporte;

attributes (início) Lista de atributos complementares do invólucro de embarque;

attributes (fim)

orderItems (fim)

deliveryUnits (início) Entidade de agrupamento das unidades de entrega de um pedido;

orderItems (início) Entidade de agrupamento de todos os itens de pedido de uma unidade de entrega;

orderItems (fim)

deliveryUnits (fim)

orders (fim)

Para poder realizar a integração de envio de informações e garantir o retorno correto das informações, estaremos realizando de maneira geral o seguinte de-para:

Os pedidos de transporte para o neolog (orders) serão os pedidos de venda que estão na tabela pre-fatur.

Os itens dos pedidos de transporte (orderItems) serão os itens dos pedidos da tabela it-pre-fat.

Para compor as ordens do pedido de embarque, serão geradas as informações apartir dos resumos do embarque.

For each res-cli of embarque

For each pre-fatur of res-cli:

Gera informações referente aos pedidos (order) conforme o detalhamento dos campos na planilha.

Para compor os itens das ordens, para cada ordem deverão ser listados os registros do it-pre-fat dos pre-fatur dos resumos do embarque.

For each it-pre-fat of pre-fatur:

Gera as informações referentes aos itens do pedido (orderItem)

A api ira tratar o envio de apenas um embarque, pois tanto no EQ0506, quanto no eq0505, embarque automático, somente 1 embarque será gerado por vez.

Para esta integração com o Neolog, considerar a opção como não junta pedidos. a junção de pedidos será realizada no retorno das informações do Neolog para o ERP.

# 2) Programas de interface :

# 2.1) Parâmetros de integração

Incluir a opção de envio da entidade de embarque.

![](imagens/f8df6b649cd65bca.png)

Deverá ser gravado no registro tab-generica, que está sendo utilizado para gravar as informações de parâmetros da integração.

Utilizar a posição (tab-generica.char-2,244,1).

# 2.2) FT0307 - Manutenção Tipo de Carga

Permitir diferenciar os embarques que sofrerão otimização da carga no Neolog e os que não serão necessários o envio para o aplicativo

 _![](imagens/afffb077c734ec42.png)_

Deixar desabilitado o campo que realiza otimização da carga se não tem função de integração com o Neolog ativa.

# 2.3) EQ0506 – Preparação do Faturamento.

Incluir a chamada a integração para a geração das informações ao aplicativo da Neolog após o término da escolha dos itens e pedidos.

Incluir no check verde do eq0506b a chamada a rotina de integração se o parâmetro de integração com a Neolog estiver ativo.


Se **tipo embarque** indicar que deverá haver integração com o Neolog e se a função estiver cadastrada

FIND FIRST funcao EXCLUSIVE-LOCK
WHERE [funcao.cd](<http://funcao.cd>)-funcao = "SPP-INTWS":U NO-ERROR.
IF AVAILABLE funcao and funcao.ativo THEN

Um embarque que for enviado para ser otimizado pela integração com o Neolog não poderá ser faturado ou alterado enquanto estiver no Neolog.

Quando o embarque for enviado para a Neolog, a situação do embarque deverá ser alterada para que possa haver um controle no Datasul para que não seja possível alterar o embarque enquanto não seja retornado.

int-2 = 0 - **Não Otimiza** \- no momento da geração do embarque, o tipo de embarque estava marcando que não deveria ser enviado para ser otimizado no Cockpit Logistico.

Int-2 = 1 - **Envio OK** \- O sistema realizou o envio da menagem para o Neolog sem erros no envio.(estrutura)

int-2 = 2 - **Erro Envio** \- deveria integrar (função ligada e tipo de carga para integrar com Neolog ) mas deu erro na hora de envio para o Neolog. (estrutura)

Int-2 = 3 - **Em Otimização -** Quando o embarque esta em alguma otimização no Neolog.

Int-2 = 4 - **Desbloqueado** – quando vem retorno do Neolog ou usuário desbloqueou manualmente poderá ser faturado/alterado o embarque.

**OBS: A mensagem de retorno do WS OrderAcquisitionService, do Neolog, será apenas se o xml pode ser recebido no Neolog ou não. O sistema Neolog não retorna atualmente os erros de negocios que possam ter na base de dados do Neolog. Por exemplo, se o item nao estiver cadastrado na base do Neolog, o pedido nao vai para a cesta, fica em um log para ser consultado.**

**Porem a mensagem ja foi enviada pelo Datasul com sucesso. para o re-envio da mesma, deverá ser desbloqueado o embarque e realizada alteração no embarque se necessário.**

**
**

Um embarque com a situação de integração ([embarque.int](<http://embarque.int>)-2 = 1 Envio Ok ou 2 - Erro Envio ou 3- Em Otimização) não poderá ser manutenido pela rotina EQ0506, sem antes realizar a liberação do mesmo pelo monitor de integração.

Deverá ser realizada a validação, caso o usuário tente realizar uma modificação num embarque com a situação acima.

MSG “ Situação do embarque (1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização) não permite modificações

Help “Embarques integrados com o Neolog necessitam de liberação antes de serem realizadas manutenções”.

O botão de modifica do browser (pedido/itens) poderá ser acionado para consulta, mas se for modificado algo, deverá ser gerada a msg de erro.

Caso a chamada ao webservice da integração retorne que não foi possível estabelecer a conexão ao tentar realizar o envio das informações, deverá ser gerado um log de integração (tab-generica) com o erro ocorrido.

A situação de integração do embarque deverá ser alterada para Embarque.**int-2 = 2 - Erro Envio. O log do erro poderá ser consultado no monitor de embarques (eq0515)**

_
_

_IMPORTANTE: O campo[embarque.int](<http://embarque.int>)-2 deverá ficar com 0 quando não existir a integração com o Neolog ou quando o tipo de carga não exigir a integração com o Neolog_, para não afetar os clientes que não irão utilizar a integração.

#  2.4) EQ0505 – Preparação automática

Incluir a chamada a integração para a geração das informações ao aplicativo da Neolog após o termino da geração do embarque.

Se tipo embarque indicar que deverá haver integração com o Neolog e se a função estiver cadastrada

FIND FIRST funcao EXCLUSIVE-LOCK

WHERE [funcao.cd](<http://funcao.cd>)-funcao = "SPP-INTWS":U NO-ERROR.
IF AVAILABLE funcao and funcao.ativo THEN

IF AVAIL embarque THEN DO:

RUN pi-cria-docto-peso (INPUT embarque.placa,

INPUT embarque.cdd-embarq,

INPUT embarque.cod-tipo).

. . .

END.

/**/

Incluir a integração após o embarque já criado.

/**/

Caso a chamada ao webservice da integração retorne que não foi possível estabelecer a conexão e realizar o envio das informações, será mostrado um erro no relatório do eq0505 e a situaçao do Embarque.**int-2 = 2 - Erro Envio. O log do erro poderá ser consultado no monitor de embarques (eq0515)**


#  2.5) EQ0503-geração do embarque a partir da rotina de simulação;

Na geração do embarque apartir da rotina de simulação de embarque, também deverá verificar se a integração com o Neolog está ativa e o tipo de embarque necessita de otimização então realizar o envio do XMl . E se não retornado erro, deverá atualizada a situação do embarque.


# 3) Controle de alteração do embarque:

# 3.1) FT4001 - Cálculo de embarque

Não poderá ser realizado o cálculo do embarque, se a situação do embarque estiver como 1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização

Deverá emitir uma mensagem de erro:

MSG ” Situação do embarque não permite faturamento”.

Help “Situção de integração do Embarque: ' 1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização  \+ ' não permite faturamento! Embarque possui integração com o Cockpit Logístico!'”.

# 3.2) EQ0506 - Preparação do faturamento:

Um embarque que foi integrado não poderá ser alterado no ERP. Desta forma na manutenção do embarque no EQ0506, se a situação estiver como  1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização , não poderão ser realizadas modificações.

No retorno no embarque para o Datasul a situação será alterada para ”Desbloqueado", o retorno será tratado em outra especificação de requisitos ( Retorno Embarque )

# 3.3) Eliminação de embarques EQ0508:

Não poderá ser eliminado embarque com situação. 1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização


# 3.4) Função Remanejamento de Embarques:

Não permitir selecionar embarques com a situação. 1 - Envio OK; 2 - Erro Envio; 3 - Em Otimização para serem remanejados.


# 4) Consulta de embarques:

Prever uma rotina para monitorar os embarques liberados para a integração com o Neolog.

Prever a possibilidade de liberar para faturamento um embarque que foi integrado, porém que por alguma razão não pode ser otimizado e precisa ser liberado para ser faturado. Esta liberação deverá ocorrer apenas de o usuário tiver com permissão (cd0821).

A tela deverá conter a lista de embarques com a situação = 4 (integrado Neolog). Com parâmetros com data de geração do embarque.

Os erros retornados referentes a um embarque, poderão fazer com que um embarque necessite ser alterado e enviado novamente. (Os retornos de erros serão tratados em outra engenharia)

Desta forma o usuário poderá realizar a liberação do embarque, executar a manutenção no embarque e nesta tela realizar o envio novamente do embarque.

![](imagens/f2c5a9ac94239043.png)

Botão Detalhe – chamar o programa eq1006 que mostra os detalhes do embarque com os resumos e os pedidos.

Botão Libera – solicita o usuário, e este se tem permissão poderá realizar a liberação do embarque manualmente.

O embarque ficará com a situação de alocado se for liberado pelo usuário.

Desta forma ele poderá ser faturado se necessário ou poderá ser manutenidos pelo eq0506.

Deverá ser atualizado no campo char-1 o usuário que realizou esta liberação, a data e horário.

Botão Atualiza, será realizado o envio novamente da mensagem do embarque com o tipo “update”

Botão Exclui , será enviada a mensagem com o tipo “delete”.

Opção seleção:

![](imagens/781f9e7e79cac127.png)

# 5) Considerações para a integração Datasul X Neolog

# 5.1) Chave única para o pedido de transporte e para os itens do pedido de transporte:

O campo sourceId da integração irá identificar univocamente o item de um pedido, ou seja, não pode se repetir mesmo entre outros pedidos;

Os números únicos do pedido e do item do pedido devem ser números únicos na base de dados da Neolog, não poderão ser repetidos.

A chave primária e única do pre-fatur é:

\+ cdd-embarq

\+ nr-resumo

\+ nome-abrev

\+ nr-pedcli

O campo que conterá a chave única no Neolog será atualizado com uma composição dos campos do ERP utilizando o separador “|” (pipe).

Order

nr-pedido (>>>,>>>,>>9)|Cdd-Embarq ( >>>>>>>>>>>>>>>9) | nr-resumo (>>>>,>>9) = 34

A chave primária e única do it-pre-fat é:

\+ cdd-embarq

\+ nr-resumo

\+ nome-abrev

\+ nr-pedcli

\+ nr-sequencia

\+ it-codigo

\+ cod-refer

\+ nr-entrega

OrderItem

**nr –sequencia ( >,>>9) (4) + "|" +**

**nr-pedido ( >>>,>>>,>>9) (9)+ “|” +**
**Nr-embarque (x13) + "|" +**
**Nr-entrega >>9**
**contador (1)**

OBS: o item será enviado no código do produto.

Para produto configurados (ind-componem = 3) que permite informar a mesma sequência para os itens será utilizado um contador. para nao duplicar a chave no Neolog. no ER repete a sequência mas o item não.

O número da entrega (Nr-entrega) também será enviada para atender a programação de entrega.

# 4.2) Nao uitlizar a funcao de juncao de pedidos na formação dos resumos do embarque.

Os resumos formados no embarque, quando da junção de pedidos, tem o objetivo de agrupar pedidos com as mesmas características para otimizar a geração das notas fiscais.

Para os clientes que se utilizam da opção junta pedidos, os pedidos somente sofrerão a juncao, apos retorno da otimização em carga realizada no Neolog.

Algumas regras, como mesmo cliente, local de entrega, ja sao considerados para a serem inclusos em uma mesma carga no Neolog.

**se a função de junção de pedidos estiver ativa, na formação de um embarque que será enviado para o neolog ela será desconsiderada, A formação dos resumos somente será considerada no retorno dos embarques na formação da viagem.**

# 4.3) Localidade.

Localidade é todo espaço físico considerado pelo Cockpit, seja a planta de um cliente, um ponto de entrega ou mesmo o ponto de despacho.

O cadastro de cliente, foi integrado em combinação com os locais de entrega.

# **5) LAYOUT XML:**

O Webservice**OrderAcquisitionService** é o que deverá ser utilizado para o envio das informações geradas para os embarques. Este webservice possui o seguinte layout e deverá ser preenchido conforme as informações da coluna “**campo Datasul”.**

| **Nome**| **Tipo**| **Obrig**| **Tam.
Máx.**| **Form**| **Valor
default**| **Descrição**| **Observações**| **Campo Datasul**_________________________________**
---|---|---|---|---|---|---|---|---|---
0| createOrders (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento dos pedidos de transporte que deverão ser criados;|  |  Cabeçalho
1| orderList (início)| Entidade| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|  |  Cabeçalho
2| orders (início)| Lista| Sim| N/A| N/A| N/A| Entidade de agrupamento de todos os pedidos de transporte;|  |  Cabeçalho
3| order (início)| Entidade| Não| N/A| N/A| N/A| Entidade de agrupamento de um pedido de transporte;|  |
| **regionSourceId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **Identificador da regional;**| **Deve ser uma regional válida;**| **Considerar o que estiver definido no Parâmetros da integração**
| **identifier (order)**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do pedido de transporte;**| **O ID do pedido de transporte deve ser único _por embarcador_ ;**| **Para gerar um ID único será feito uma composição de informações que serão enviadas:**nr-pedido ( >>>,>>>,>>9) | **cdd-Embarq >>>>>>>>>>>>>>>9 (16) | **
| **code**| **Alfanumérico**| **Sim**| **255**| **N/A**| **N/A**| **Código do pedido de transporte ("descrição" do pedido de transporte);**|  | **cdd-embarq**
**nr-resumo**
**nome-abrev**
**nr-pedcli**
**
| **shipperId**| **Alfanumérico**| **Sim**| **255**| **N/A**| **N/A**| **ID do embarcador;**| **Este campo deve ser de um embarcador válido;**| **Considerar o que estiver definido no Parâmetros da integração**
| **orderTypeSourceId**| **Alfanumérico**| **Não**| **30**| **N/A**| **N/A**| **Código do tipo do pedido;**| **Se existir apenas 1 código de tipo de pedido configurado no CPL, este campo é opcional; se existirem mais de um código de tipo de pedido configurado no CPL, este campo é obrigatório; quando enviado, este campo deve ter um valor válido configurado no CPL;**|  "Default"
| orderSubTypeSourceId| Alfanumérico| Não| 30| N/A| N/A| Código do sub-tipo do pedido;| Um pedido pode não estar vinculado a nenhum sub-tipo;| Não será enviado
| **priority**| **Numérico (inteiro)**| **Sim**| **2**| **##**| **N/A**| **Prioridade do pedido de transporte;**| **Este campo deve ser um número entre 0 e 10; quanto maior o número, maior a prioridade;**| **Enviar valor padrão para todos os pedidos. (0 zero)**Qualquer outra necessidade será tratada no cockpit**
| **pickupStart**| **Data/hora (string)**| **Sim**| **29**| **Ver nota**| **N/A**| **Data/hora de início da janela de embarque;**| **pickupStart deve ser sempre _menor_ que deliveryEnd; pickupStart deve ser sempre _menor_ que pickupEnd (quando este for informado);**| **Dt de alocação do estoque da mercadoria.**embarque.dt-embarque.**
| pickupEnd| Data/hora (string)| Não| 29| Ver nota| N/A| Data/hora de término da janela de embarque;| pickupEnd (quando este for informado) deve ser sempre _menor ou igual_ a deliveryEnd;|  Não enviar tag
| **deliveryStart**| **Data/hora (string)**| **Não**| **29**| **Ver nota**| **N/A**| **Data/hora de início da janela de entrega;**| **deliveryStart (quando este for informado) deve ser sempre _menor ou igual_ a deliveryEnd;**| **O campo deliverystart e deliveryend deve ser o prazo de entrega Ped-venda.dt-entrega sendo que no campo "start" deve estar o horário de 00:00 e no end deve estar "23:59";**
| **deliveryEnd**| **Data/hora (string)**| **Sim**| **29**| **Ver nota**| **N/A**| **Data/hora de término da janela de entrega;**|  | O campo **deliverystart e deliveryend** deve ser o prazo de entrega **Ped-venda.dt-entrega** sendo que no campo "start" deve estar o horário de 00:00 e no end deve estar "23:59";
| billingLimit| Data/hora (string)| Não| 29| Ver nota| N/A| Data/hora limite para faturamento;|  |  nao enviar tag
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
| **reference (order)**| **Alfanumérico**| **Não**| **500**| **N/A**| **N/A**| **Campo texto livre;**|  | **Chave unica do pre-fatur**cdd-embarq**
**nr-resumo**
**nome-abrev**
**nr-pedcli**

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
| **orderId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do pedido de transporte;**| **Mesmo valor do campo identifier (order);**| **nr-pedido ( >>>,>>>,>>9) |(9) Embarque >>>>>>>>>>>>>>>9 (16) **
| **sourceId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do item de pedido de transporte;**| **A lista de itens de pedidos não pode conter sourceIds repetidos; o sourceId irá identificar univocamente o item de um pedido; o sourceId de um item não pode se repetir mesmo entre outros pedidos;**| **nr –sequencia ( >,>>9) (4) + "|" +**nr-pedido ( >>>,>>>,>>9) (9)+ “|” +**Nr-embarque (x13) + "|" +**Nr-entrega >>9**contador (1)**(1) (para os itens que repetem o nr-sequencia incluir um contador ao final)**
| orderItemClassificationSourceId| Alfanumérico| Não| 30| N/A| N/A| Classificação do item de pedido;| Este campo, quando enviado, deve ser de uma classificação válida;| Não enviar a tag.
| **productId**| **Alfanumérico**| **Sim**| **30**| **N/A**| **N/A**| **ID do SKU;**| **Este campo deve ser de um SKU valido; se o parâmetro de palletização no pedido estiver habilitado e a localidade de destino suportar palletização, este SKU deve ter um pallet associado já definido;**| **Enviar o próprio código do item.**it-pre-fat.it-codigo**
| originId| Alfanumérico| Sim| 30| N/A| N/A| ID da localidade de origem do item de pedido;| Este campo deve ser de uma localidade válida, deve possuir o papel logístico de "origem" e deve ser distinto da localidade de destino do pedido de transporte (ver campo "destinationId");| Deverá ser buscado o cliente na tabela emitente, com o mesmo cnpj do estabelecimento do embarque (embarque.cod-estabel)
Enviar cod-emitente |cod-entrega (local de entrega padrao do emitente)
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
**Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;_Cenário 2_ : Invólucro de embarque épor item;O valor informado no item será utilizado;**| **Ped-item.vl-pre-uni**
*** campo quantity**
| height| Numérico (float)| Não| 13| #########.###| N/A| Altura do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório; este campo deve ser fornecido necessariamente com o valor 0 (zero) para as categorias de invólucros que sejam dos tipo "bobina" e "feixe de tubos"; se o parâmetro de palletização no pedido estiver habilitado e a localidade de destino suportar palletização, a altura do SKU deve ser menor que a altura máxima suportada para pallets na localidade de destino;| item.altura assumido em metros no CPL . ver parametro de conversao nos paramentros da integracao.08/07- tag nao será enviada pois esta assumindo do item.
| length| Numérico (float)| Não| 13| #########.###| N/A| Comprimento do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório;| item.comprimento assumido em metros no CPL08/07- tag nao será enviada pois esta assumindo do item.
| width| Numérico (float)| Não| 13| #########.###| N/A| Largura do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em metros; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório; se o tipo da categoria de invólucro for "tubo", o valor deste campo deve ser _menor ou igual_ ao valor do campo "height" (quando informado);| item.largura08/07- tag nao será enviada pois esta assumindo do item.
| weight| Numérico (float)| Não| 13| #########.###| N/A| Peso do invólucro de embarque (unitário);| **_Cenário 1_** : Invólucro de embarque é por produto;
Este campo será "sobrescrito" pelo respectivo valor cadastrado no produto;**_Cenário 2_** : Invólucro de embarque é por item;
Se informado, este campo deve ser maior que zero e seu valor deve ser informado em quilogramas; se a política da categoria de invólucro for por item de pedido, este campo é obrigatório;| item.peso-bruto em KG08/07- tag nao será enviada pois esta assumindo do item.
| volume| Numérico (float)| Não| 13| #########.###| N/A| Volume do invólucro de embarque (unitário);| **Deprecated: na operação de "create", este campo não é utilizado;**|  Nao enviar tag
| **quantity**| **Numérico (float)**| **Sim**| **13**| **#########.###**| **N/A**| **Quantidade _total_ de unidades de produtos em _todas_ as unidades de embarque deste item;**| **Este campo deve ser _maior_ que zero; se a categoria do invólucro não for do tipo "granel não unitizável", este campo deve ter um valor inteiro;**| **it-pre-fat.qt-faturada[1]**
| **quantityInShipmentUnits**| **Numérico (float)**| **Sim**| **13**| **#########.###**| **N/A**| **Quantidade de unidades de embarque;**| **Este campo deve ser _maior_ que zero; se a categoria do invólucro for do tipo "feixe de tubos", a divisão de "quantity" por este campo não deve deixar resto (i.e., o campo "quantity" deve ser divisivel por este campo); se a categoria do invólucro for do tipo "pallet", e o sistema não estiver habilitado para trabalhar com unidade de embarque (UE) fracionada, este campo deve ter um valor inteiro;**| **= ao campo quantity**
| palletFractionationForbidden| Booleano| Não| 1| N/A| 0| Flag indicando se a geração de pallets fracionados é proibida ou não;| Este campo apenas pode ser 1 ("true") quando o tipo da categoria do invólucro for "pallet" ou "pacote";|  Não enviar tag
| hlwAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação ACL;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| hwlAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação ALC;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| lhwAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação CAL;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| lwhAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação CLA;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| whlAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação LAC;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| wlhAllow| Booleano| Não| 1| N/A| 0| Flag indicando se o invólucro de embarque pode ser tombado na orientação LCA;| A=Altura; L=Largura; C=Comprimento; ver possíveis orientações de um SKU; um invólucro de embarque não pode ser tombado em todas as suas orientações;|  Não enviar tag
| **MIT**| **Alfanumérico**| **Não**| **50**| **N/A**| **N/A**| **"Merge in Transit";**| **Itens de pedido que possuam o mesmo MIT serão transportados na mesma carga; itens de pedido que possuam MITs distintos, poderão ser transportados na mesma carga; esta restrição é aplicada apenas no último trecho da "web" (i.e., quando será feita a entrega efetiva para o cliente); se o DSK for informado, itens de pedido com o mesmo DSK devem ter MITs iguais, que por sua vez precisam ser diferentes de todos os MITs dos outros itens de pedido;**| (5) Para pedidos com bonificação enviar o numero do pedido do cliente no pedido original e no pedido bonificado se os 2 pedidos na mesma simulação, senão não estiverem, não enviar tag.Para todos os itens do pedido original e de bonificação.(6) Se NOT ped-venda.**ind-fat-par**o numero do pedido (nr-pedido) também deverá ser atualizada neste campo dos itens , pois o cliente não aceita faturamento parcial, e o Neolog deverá realizar a otimização do pedido como um todo, não permitindo atendimento parcial.**
| DSK| Alfanumérico| Não| 50| N/A| N/A| Senha de agendamento ("Delivery Schedule Key");| Itens de pedido que possuam o mesmo DSK serão transportados na mesma carga; itens de pedido que possuam DSKs distintos, serão transportados em cargas distintas; esta restrição é aplicada apenas no último trecho da "web" (i.e., quando será feita a entrega efetiva para o cliente); se o MIT for informado, itens de pedido com o mesmo DSK devem ter MITs iguais, que por sua vez precisam ser diferentes de todos os MITs dos outros itens de pedido;|  Não enviar tag
| **reference (order item)**| **Alfanumérico**| **Não**| **255**| **N/A**| **N/A**| **Campo texto livre;**|  | **\+ cdd-embarq**\+ nr-resumo**
**\+ nome-abrev**
**\+ nr-pedcli**
**\+ nr-sequencia**
**\+ it-codigo**
**\+ cod-refer**
**\+ nr-entrega**
| attributes (início)| Lista| Não| N/A| N/A| N/A| Lista de atributos complementares do invólucro de embarque;|  |  Não enviar tag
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

 _
_

### (Opcional)

## Estrutura de Menu

**

_< Informações utilizadas na linha Datasul>._

**

**Procedimentos**

**Procedimento**| **| **| **
---|---|---|---
**Descrição**|  Monitor integração Embarque |  |
**Módulo**|  Controle de Embarques|  |
**Programa base**|  eqp/eq0000.w |  |
**Nome Menu**|  Monitor integração Embarque |  |
**Interface**|  GUI/WEB/ChUI/Flex|  |
**Registro padrão**|  Sim|  |
**Visualiza Menu**|  Sim/Não|  |
**Release de Liberação**| **12.1.7**| **| **

**

**

**

**Programas**

**Programa**|  |  |
---|---|---|---
**Descrição**|  Monitor integração Embarque |  |
**Nome Externo**|  |  |
**Nome Menu/Programa**|  Monitor integração Embarque |  |
**Nome Verbalizado**[1]**|  Monitor integração Embarque |  |
**Procedimento**|  |  |
**Template**| (Verificar lista de opções no man01211)|  |
**Tipo**[2]**|  Consulta|  |
**Interface**|  GUI|  |
**Categoria**[3]**|  |  |
**Executa via RPC**|  Sim|  |
**Registro padrão**|  Sim|  |
**Outro Produto**|  Não|  |
**Visualiza Menu**|  Sim|  |
**Query on-line**|  Não|  |
**Log Exec.**|  Sim|  |
**Rotina (EMS)**|  |  |
**Sub-Rotina (EMS)**|  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |
**Compact**[4]**|  Sim/Não|  |
**Home**[5]**|  Sim/Não|  |
**Posição do Portlet**[6]**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right|  |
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
**
---
