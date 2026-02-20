## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Estoque
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MAT001| **IRM 1**| PCREQ-365
**Requisito 1**| PCREQ-5818| **Subtarefa 1**| PDRMAN-4329
**Chamado 2**|
**Release de Entrega Planejada**|  | **Réplica**|  Não há
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica_

## Objetivo

O objetivo desse projeto é converter para o novo framework HTML as telas de "Bloqueio Item Depósito" (Metadados), Saldo do Item (Flex) e Movimentos do Item(Flex) utilizando o novo framework HTML de desenvolvimento Totvs.

## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
blockitemwarehouse.html| Criação| Estoque->Cadastros -> Bloqueio Item Depósito
ce0830.html| Criação| Estoque -> Consultas -> Saldos ItemData
ce0814.html| Criação| Estoque -> Consultas -> Movimento Estoque

# Bloqueio Item Depósito

  *  _Overview do inventário físico do estoque_


O inventário físico do estoque é um processo de contagem física de um item em um depósito controlado. Estas contagens devem ser confrontadas contra o saldo de estoque do item (saldo contábil, mantido no sistema), em caso de divergência devem ser realizadas movimentações de estoque para acerto do saldo contábil.

A geração das fichas de contagem pode ser feita por Produto, Estabelecimento, Depósito, Local e Lote.

Após a geração pode ser feito o bloqueio das movimentações dos itens inventariados por depósito. Sendo esta etapa **opcional** no processo de inventário.

Mais informações sobre o processo de inventário: [http://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/mce/s_processoinventario.html](<https://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/mce/s_processoinventario.html>)

 _
_

  * _Bloqueio de movimentação do item por depósito a inventariar_


\- O gestor do inventário poderá bloquear a movimentação **do item no depósito a inventariar** momentos antes do início das contagens. Para isso existe a tela "Bloqueio Item Depósito"

\- Esta tela será migrada para o novo framework HTML mantendo todas as funcionalidades existentes na tela metadados.__

**Importante:** A funcionalidade que será migrada foi implementada no produto no update 11.5.9, o documento de especificação disponível para consulta está no TFS:

$/EMS2/Docs_Proj/Inovacao/Roadmap 2013_2014/Manufatura/Materiais/DMAT001/IRM 001552 - Inventario HIS-POA/Analise/

# Consulta Saldo Item

  * A tela de Consulta Saldo Item tem como objetivo permitir a consulta de saldos de Itens, no Estoque, em determinada data.
  * A função Consulta Saldos Item possibilita a consulta de saldo de itens no estoque, tendo como regra de negócio a seguinte formula para o cálculo do saldo disponível:
Saldo Disponível = Saldo Atual – (Quantidade Alocada + Quantidade Alocada Produção + Quantidade Alocada Pedido).


## Protótipos de Tela

**1\. Bloqueio Item Depósito HTML**

Permite gerar ou eliminar registros de bloqueio da movimentação de entrada e saída daquele item naquele depósito e estabelecimento.

Exemplos de registros de bloqueio:

**Estab**| **Item**| **Descrição Item**| **Depósito**| **Data Início Bloq**| **Hora Início Bloq**
---|---|---|---|---|---
1| 10104| AMOXICILINA 500 MG| FAR| 01/08/2015| 13:30:00
1| 10108| ACICLOVIR 200 MG| FAR| 01/08/2015| 13:30:00
1| 10109| DIPIRONA SÓDICA 500 MG| FAR| 01/08/2015| 13:30:00
1| 10201| ÁGUA DESTILADA 10ML| FAR| 01/08/2015| 13:30:00
1| 123456| CANETA ESFEROGRÁFICA| ALM| 20/08/2015| 08:00:00
1| 654321| PAPEL A4| ALM| 20/08/2015| 08:00:00
1| 987654| MATERIAL LIMPEZA| ALM| 20/08/2015| 08:00:00

**
**

**1.1 Listagem de Bloqueio Item Depósito**

Criar tela de CRUD em HTML para manutenção dos registros de bloqueio (tabela bloq-movto-item-depos).

\- Permitir selecionar uma faixa de registros de bloqueio para exclusão.

\- Não permitir incluir registro com a mesma chave: Estabelecimento, Item, Depósito e Data de início do bloqueio.

\- Ao acionar o botão "Excluir tudo" serão eliminados todos os registros de bloqueio da faixa selecionada.
![](imagens/95e2f79ee61cac43.png)

**1.2 Adicionar Bloqueio Item Depósito**

Segue protótipo para a tela de inclusão de bloqueio Item Depósito:
![](imagens/29d8a1cff564ba71.png)

  * Caso os zoons de Estabelecimento, Depósito e Item ainda não tenham sido desenvolvidos em outro projeto com framework HTML, será necessário realizar a implementação dos mesmos.


__**

**1.3 Pontos de bloqueio de movimentação de estoque**

Com o bloqueio de item/depósito habilitado não é possível realizar movimentos de estoque.

Por exemplo: notas fiscais de saída que baixam estoque, notas fiscais de entrada, requisição de estoque, devolução de requisição, notas fiscais de devolução e de transferência.

Ao adicionar a funcionalidade de bloquear todos os itens de um determinado Estabelecimento/Depósito é necessário alterar a procedure que realiza esta validação na movimentação de estoque:

  * BO: boin00881 Procedure: isBlocked
  * Alteração: Adicionar a verificação se todos os itens do depósito estão bloqueados e caso estejam retornar a variável lógica como YES. Se isto ocorrer não é necessário verificar se há bloqueio para o item específico.


Testar o bloqueio nos seguintes programas para validar se a alteração está ok:

**FT4003 - CÁLCULO DE NOTA FISCAL DE SAÍDA**

**![](imagens/f1902921e8f4f152.png)**

**
**

**RE1001 – RECEBIMENTO FISCAL**

**![](imagens/6947648f20ad7b96.png)**

**
**

**CE0205 – REQUISIÇÃO DE MATERIAIS**

![](imagens/75cea3ab4e485f2c.png)

**2\. Saldo do Item**

A tela de consulta Saldo do Item deve ser desenvolvida com base no protótipo abaixo:

![](imagens/f67da18f83d1a9d8.png)

Quando a tela for aberta, inicialmente não terá nenhum saldo para exibir. Será apresentado uma mensagem "Selecione um item para efetuar a busca" do tipo Alert enquanto o usuário não digitar o item para efetuar a busca. Além desta mensagem serão exibidos o campo de pesquisa onde o cliente deve selecionar o item que deseja consultar o saldo e o disclaimer de Data, filtrando pela data atual (TODAY).

O campo de busca deve ser do tipo Select + Zoom, possibilitando que ao digitar as informações do item o sistema já vá carregando os itens conforme o que foi digitado e exibindo para o usuário sugestões de itens de acordo com o que ele for digitando.

Ao clicar no hyperlink “Busca Avançada” será aberto o filtro de saldo do item conforme o protótipo abaixo:

![](imagens/8b129d5d1b7343b0.png)

Os campos de Zoom deste filtro devem ser do tipo Select + Zoom.

Todos os zooms do filtro já foram desenvolvidos no projeto de Requisição Manual, portanto devem ser reutilizados.

**2.1 Busca de dados**

Todas as validações necessárias já estão implementadas nas fachadas Progress que são chamadas pela tela Flex, utilizaremos uma réplica destas fachadas neste desenvolvimento.

Para este desenvolvimento iremos duplicar as fachadas já existentes para as telas Flex, adicionando apenas a sigla HTML no final da fachada, assegurando assim que as telas Flex não serão impactadas por este desenvolvimento.

Fachada Flex| Fachada HTML
---|---
fchmatinventorybalanceinquiry.p| fchmatinventorybalanceinquiryHTML.p

Para disponibilizar a fachada no DatasulRest é necessário a definição das includes abaixo:

&GLOBAL-DEFINE XMLReceiver YES

&GLOBAL-DEFINE XMLProducer YES

&GLOBAL-DEFINE DYNAMIC-QUERY-ENABLED YES

**2.2 Quadro de Eventos**

No quadro abaixo estão listados os eventos da tela e as chamadas que cada evento deverá efetuar para a fachada Progress.

Ação| Chamada| Descrição do retorno
---|---|---
Ao terminar de renderizar a tela| getInventoryBalanceItem(it-codigo) - retorna os campos do item (um, situacao)| Retorna a temp-table ttItem. Com base nos campos “un” e “statusDescription” da ttItem serão preenchidos os campos Situação e UM do cabeçalho da tela.
Ao terminar de renderizar a tela| getItemBalance(it-codigo, cod-estabel, data saldo, saldo zerado)| Retorna as temp-tables ttItem, ttInventoryBalance e ttTotalInventoryBalance, onde a ttInventoryBalance contem os registros a serem exibidos na lista de saldos e a ttTotalInventoryBalance contém as quantidades total e disponível que serão exibidas no cabeçalho da tela.
Ao sair do zoom de item| Executa os métodos getInventoryBalanceItem e getItemBalance assim como quando termina de renderizar a tela| O mesmo retorno de quando termina de renderizar a tela.
Ao aplicar o filtro avançado| Criar novo método| Criar um novo método que irá receber todos os parâmetros do filtro e também o código do item selecionado.Este método deverá buscar na tabela saldo-estoq o saldo do item.Usar como base a procedure getItemBalance.
Ao clicar no botão Cancelar|  | Sair da tela

Na tela de consulta Saldo do Item também será possível detalhar um saldo e abrir a tela de Movimentos do Item. Para tal o usuário deverá clicar no hyperlink formado pelo código do estabelecimento e código do depósito, no local onde no mockup encontra-se escrito “Estab – Depósit”.

Ao clicar neste link será aberta a tela de Movimentos do Item, contendo todos os movimentos que aconteceram no estoque para aquele item, estabelecimento e depósito selecionados.

**
**

**3\. Movimentos do Item**

A tela de Movimentos do Item deve ser desenvolvida com base no protótipo abaixo:

![](imagens/e57a709334199d3e.png)

Esta tela poderá ser aberta tanto pelo menu do sistema, sendo assim, só serão carregados os movimentos quando o usuário selecionar um item.

Quando a tela de Movimentos do Item for chamada a partir da tela de Saldo do Item serão carregados os movimentos do item de acordo com o item, estabelecimento e depósito selecionados na tela de Saldo.

O campo de busca deve ser do tipo Select + Zoom, possibilitando que ao digitar as informações do item o sistema já vá carregando os itens conforme o que foi digitado e exibindo para o usuário sugestões de itens de acordo com o que ele for digitando.

Ao clicar no hyperlink “Busca Avançada” será aberto o filtro de saldo do item conforme o protótipo abaixo:

![](imagens/8a331ff9b9a1dd77.png)

Os campos de Zoom deste filtro devem ser do tipo Select + Zoom.

O Zoom de Estabelecimento pode ser utilizado o mesmo da tela de filtro de Saldo do Item.

**

**Busca de dados**

Todas as validações necessárias já estão implementadas nas fachadas Progress que são chamadas pela tela Flex, utilizaremos uma réplica destas fachadas neste desenvolvimento.

A fachada utilizada nesta tela é a mesma utilizada na tela de Saldo do Item (fchmatinventorybalanceinquiryHTML.p).

**Quadro de Eventos**

No quadro abaixo estão listados os eventos da tela e as chamadas que cada evento deverá efetuar para a fachada Progress.

Ação| Chamada| Descrição do retorno
---|---|---
Ao terminar de renderizar a tela| setDefaultsParameter("create", "", ttDefaultsFilter (1))| Retorna as temp-tables ttDefaultsFilterReturn, ttDocumentClasses e ttcurrency que serão usada para formar o filtro inicial da tela. Hoje na tela Flex o método updateParameter() que seta as faixas do filtro está no controller [InventoryItemMovementController.as](<http://InventoryItemMovementController.as>), esta carga inicial da faixa deve ser passada para dentro da fachada no método setDetaultsParameter.
Ao efetuar uma busca por um item (zoom-selected do componente de select-zoom).| getItemMovement(it-codigo, cod-estabel, data-inicio, data-fim, ttGenericFilter (2));| Retorna as temp-tables ttItem com o código do item, ttInventoryTransaction contendo os dados da movimentação de estoque e a temp-table ttInventoryTransChart com os dados utilizados pelo Flex para montar o grafico da tela Flex (não será utilizada nesta tela).Caso a tela esteja sendo chamada pela tela de saldo do item após carregar os filtros iniciais deve ser executado o método getItemMovement.
Ao aplicar o filtro| getItemMovement(it-codigo, cod-estabel, data-inicio, data-fim, ttGenericFilter (2));| Será efetuada uma nova chamada para o método getItemMovement para buscar os movimentos de acordo com o filtro efetuado pelo usuário.

(1) ttDefaultsFilter definida em {fch/fchmat/fchmatinventorybalanceinquiry.i5}

(2) ttGenericFilter definida em {fch/fchmat/fchmatinventorybalanceinquiry.i4}

Na tela de consulta Movimentos do Item também será possível detalhar um movimento. Para tal o usuário deverá clicar no hyperlink formado pelo código do estabelecimento e tipo de movimento (ACA, REQ, etc).

Ao clicar neste link será aberta a tela de Detalhes Movimento, contendo todas as informações do movimento selecionado. Para tal, é necessário enviar para a tela de movimento como parâmetro o numero da transação do movimento de estoque ([movto-estoq.nr](<http://movto-estoq.nr>)-trans), a moeda e o tipo do médio (mensal/online), conforme é feito no método openMovementDetail() do controller Flex [InventoryItemMovementController.as](<http://InventoryItemMovementController.as>).

**Detalhar Movimentos do Item**

A tela de Detalhar Movimentos do Item deve ser desenvolvida com base no protótipo abaixo.

**![](imagens/23a68066935a393f.png)**

**Busca de dados**

Todas as validações necessárias já estão implementadas nas fachadas Progress que são chamadas pela tela Flex, utilizaremos uma réplica destas fachadas neste desenvolvimento.

Fachada Flex| Fachada HTML
---|---
fchmatinventoryitemmovementdetail.p| fchmatinventoryitemmovementdetailHTML.p

**Quadro de Eventos**

No quadro abaixo estão listados os eventos da tela e as chamadas que cada evento deverá efetuar para a fachada Progress.

Ação| Chamada| Descrição do retorno
---|---|---
Ao terminar de renderizar a tela| getMovementDetail(transactionNumber(1), MOEDA, MÉDIO)| Retorna a temp-table ttMovementDetail, que será usada para exibir os dados do movimento na tela.
Ao clicar no botão voltar| Método javascript| Fecha a tela de Detalhes do Movimento do Item e volta para a tela de Movimentos.

(1) Numero da transação da tabela movto estoq ([movto-estoq.nr](<http://movto-estoq.nr>)-trans).

## Estrutura de Menu

**
**

**Procedimentos**

**Procedimento**|  mce.blockitemwarehouse| mce.ce0830| mce.ce0814
---|---|---|---
**Descrição**|  Bloqueio Item Depósito| Saldos Item Data| Movimento Estoque
**Módulo**|  MCE | MCE| MCE
**Programa base**|  mce.blockitemwarehouse | mce.ce0830| mce.ce0814
**Nome Menu**|  Bloqueio Item Depósito| Saldos do Item| Movimento Estoque
**Interface**|  WEB| WEB| WEB
**Registro padrão**|  Sim| Sim| Sim
**Visualiza Menu**|  Sim| Sim| Sim
**Release de Liberação**|  12.1.8|  12.1.8| 12.1.8

**Programas**

**Programa**|  mce.blockitemwarehouse|  mce.ce0830| mce.ce0814
---|---|---|---
**Descrição**|  Bloqueio Item Depósito| Saldos Item Data| Movimento Estoque
**Nome Externo**|  mce/blockitemwarehouse|  mce/ce0830| mce/ce0814
**Nome Menu/Programa**|  Bloqueio Item Depósito| Saldos Item Data| Movimento Estoque
**Nome Verbalizado**[1]**|  Bloqueio Item Depósito| Saldos Item Data| Movimento Estoque
**Procedimento**|  mce.blockitemwarehouse|  mce.ce0830| mce.ce0814
**Template**|  Programa HTML| Programa HTML| Programa HTML
**Tipo**[2]**|  Manutenção| Consulta| Consulta
**Interface**|  WEB| WEB| WEB
**Categoria**[3]**|  |  |
**Executa via RPC**|  Não| Não| Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim| Sim| Sim
**Query on-line**|  Não| Não| Não
**Log Exec.**|  Não| Não| Não
**Rotina (EMS)**|  Cadastros|  Consulta| Consulta
**Sub-Rotina (EMS)**|  Não se aplica |  Não se aplica | Não se aplica
**Localização dentro da Sub Rotina (EMS)**|  Não se aplica |  Não se aplica | Não se aplica
**Compact**[4]**|  Não se aplica| Não se aplica | Não se aplica
**Home**[5]**|  Não se aplica| Não se aplica | Não se aplica
**Posição do Portlet**[6]**|  Não se aplica| Não se aplica | Não se aplica
**Informar os papeis com os quais o programa deve ser vinculado**|  Não se aplica| MAD - Administrador de Materiais,
WKE - Almoxarife | MAD - Administrador de Materiais,
WKE - Almoxarife

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
