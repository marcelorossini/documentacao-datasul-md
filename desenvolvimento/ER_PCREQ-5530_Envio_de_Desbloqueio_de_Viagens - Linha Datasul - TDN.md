**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Controle de Embarques
**Segmento Executor**|
**Projeto 1**|

# D_MAN_DIS001

| **IRM 1**|

# PCREQ-5105 Integração com Neolog

**Requisito 1**|

# PCREQ-5530 - Envio de Desbloqueio de Viagens

| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  | **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Realizar o envio da mensagem retorno do resultado do processamento da viagem enviada pelo CPL. Esta mensagem poderá realizar o desbloqueio da viagem no CPL ou indicar os erros ocorridos durante o processamento da criação da viagem no ERP.

 _< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

 __

# **1) Mensagem de retorno**UnblockReleasedTripAcquisitionService**

**

Quando o CPL envia uma viagem ao Datasul, ele deixa a viagem bloqueada no Cockpit, até receber uma mensagem de **UnblockReleasedTripAcquisition** para a viagem.


Este processo de desbloqueio, com a geração da mensagem de unblock se dará de forma on-line dentro do eqapi200rp, apos a criação do embarque.

A mensagem de retorno deverá ser gerada para ambas as situações, se a criação do embarque foi com sucesso ou mesmo se ocorreram erros no processamento.

Se o envio da mensagem de retorno não ocorrer com sucesso, porque o serviço não esta disponível, as informações da mensagem de desbloqueio deverão ser armazenadas na tab-generica, para que depois possam ser reprocessadas e enviadas ao CPL.

Se o processamento de criação do embarque foi com sucesso e somente no envio da mensagem de liberação do embarque teve problemas, este embarque já ficará disponível para ser faturado, ou seja, desbloqueado.

O reenvio do log de unblock, será realizado pelo monitor de cadastros (cd0090). ou seja, na tab-generica deverá ser gravado as informações necessárias para conseguir recuperar as informações da geração ou não do embarque.

Os erros da tt-erros da eqapi300, da criação do embarque, serão gravados na tab-generica caso tenha ocorrido erro na geração do embarque.

Após a correção dos erros deverá ser re-enviada a mensagem da viagem a partir do Neolog, para ser processada novamente no Datasul.

Na mensagem de desbloqueio **UnblockReleasedTripAcquisitionService** deverão ser informados os **seguintes blocos:**

**
**

**1.1) unblockReleasedTrip** :**

**
**

Campo XML|  Descrição| Campo Datasul
---|---|---
**identifier**| (unblock release trip)Este campo deve ser de uma mensagem de solicitação de liberação de viagem válida ou"1" quando ocorrer algum erro no sistema externo ao tentar recriar as viagens do CPL (neste caso, a requisição feita neste serviço será ignorada pelo CPL);| Este campo é o ID da mensagem de solicitação de liberação da viagem. Ele é gerado no CPL , recebido na mensagem **ReleaseTripPublishRequestService** egravado no ERP no campo livre do embarque . (embarque.dec-1)
**msg**|  Mensagem de resposta do sistema externo;| Se não foi possível criar o embarque, neste campo deve ser retornados os erros da eqapi300.
|  |

**
**

Ao processar o eqapi300 se forem gerados erros que não permitiram a geração do embarque, estes erros deverão ser gerados neste bloco**unblockReleasedTrip**

Listar o ID da Viagem e os erros da tt-erros do eqapi300

**A mensagem de Unblock deverá ser chamada logo apos o processamento do eqapi300, de forma on-line, mas se por alguma razão não é possível o envio naquele memento, deverá ser criado um registro na tab generica com o numero da viagem e os erros da tt-erros no char-2 da tab-generica.**

**
**

**1.2) orderBreakResponse** :

Enviar os novos pedidos de transporte que foram criados a partir das informações de quebras enviadas na mensagem **ReleaseTripPublishRequestService.**

Campo XML| Descrição| Campo Datasul
---|---|---
**regionSourceId**| **\- enviar a regional**| **o que foi parametrizado para a integração (ver parâmetros da integração.**
**breakId**|  | **o ERP deverá dar um retorno para todos os breakIds gerados pelo CPL na interface de liberação de viagem para que esta seja liberada; este campo foi gravado no ERP na mensagem ReleaseTripPublishRequestService com o nome de orderBreakPartId.**
**orderId**|  | **Novo código de pedido gerado no ERP devido a informação de quebra enviada pelo CPL.**Ped-venda.nr-pedido + "|" + simul-emb.nr-simul (simulação gerada na quebra)**
**orderItemId**|  | **nr –sequencia ( >>,>>9) (5) + "|" +nr-pedido (>>>,>>>,>>9) (9)+ “|” + Nr-simul >>>,>>9 (6) + "|" + Nr-entrega >>>9 + "|" contador **
**status**| **Status de resposta do ERP sobre a quebra do CPL;**0=Quebra não realizada;**1=Quebra realizada**| **se encontrar o it-pre-fat no simu-ent (da quebra), enviar 1- Quebra realizada, caso contrario 0- Quebra nao realizada.**
**msg**| **quando quebra não realizada, informar o erro ou motivo da não quebra.**| **Motivo da não quebra - segundo abaixo.**

**
**

Estes novos pedidos de transporte, na realidade são os próprios pedidos de venda, só que agora vinculados a uma nova simulação que foi gerada no processo de geração do embarque e quebras.

Na captação dos informações de quebra do XML, foi gravado no ped-curva com os pedidos e itens que foram quebrados pelo CPL,porque se não for possível a criação da simulação com as quebras, o ped-curva conterá as informações para retorno ao CPL.

**Sugestão:**

for each ped-curva
where ped-curva.vl-aberto = 503 /*programa eq0503 */
and ped-curva.it-codigo = embarque.dec-1 /*ID da viagem */


Verificar se todos os ID´s de quebra que foram enviados na viagem, estão na simulação de quebra.

find first simul-ped
where [Simul-ped.nr](<http://Simul-ped.nr>)-simul = embarque.dec-2 /*numero da simulação gerado pela quebra */
and simul-ped.nome-abrev = entry(1, "|"ped-curva.nome )
and [simul-ped.nr](<http://simul-ped.nr>)-pedcli = entry(2,"|",ped-curva.nome)
and int(simul-ped.char-1 (101 - 121 )) = ped-curva.vl-lucro-br (ttorderbrakpart,orderBreakPartId)

Se encontrar simul-emb com o numero do ID da quebra, é porque conseguiu gerar a quebra.

Mesmo que o pedido esteja na simulação, deverá ainda ser verificado se o item do pedido pode ser criado na nova simulação da quebra.
find simul-ent of simul-ped
where simul-ent[.it](<http://it-pre-fat.it/>)-codigo = entry(1,"|",ped-curva,char-1)
and simul-ent[.nr](<http://it-pre-fat.nr/>)-sequencia = ped-curva.quantidade
and simul-ent,cod-refer = entry(2,"|",ped-curva,char-1)
and simul-ent,nr-entrega = ped-curva.tot-ped

Se não encontrar o simul-ent, deverá retornar como quebra nao realizada.
Motivo: item de quebra não pode ser gerado + Ped-curva.char-2 (orderItemSourceId).
Se não encontrar simul-ped

Motivo: Pedido de quebra não pode ser gerado + entry (3,Ped-curva.char-1,"|") (orderSourceId).

**1.3) tripReleaseResponse:**

Deverá ser informado ao CPL se foi possível ou não criar o embarque, apartir da viagem que foi gerada pelo CPL.

Campo XML| Descrição| Campo Datasul
---|---|---
**regionSourceId**| **enviar a regional**| **o que foi parametrizado para a integração (ver parâmetros da integração)**
**tripCode**| **ID da viagem do CPL; Este campo deve receber um ID de viagem válido; não se deve enviar IDs de viagens que já foram liberadas**| **este campo foi gravado no identifier (trip) da mensagem ReleaseTripPublishRequestService que veio do CPL**gravado no embarque (embarque.dec-1)**
**orderSourceId**| **ID do pedido de transporte associado à viagem;**Este campo deve receber um ID de pedido válido para a viagem;**| **campos que vieram na viagem.**pre-fatur.char-1 Id Pedido da viagem. Posição inicial 4 – 30 posições**
**itemId**| **ID do item do pedido de transporte**Este campo deve receber um ID de item de pedido válido para o pedido da viagem; o sistema externo deverá dar um retorno para todos os itens de pedido existentes na viagem para que esta seja liberada;**| **it-pre-fat.char-2 - neste campo foi gravado o IdItemSource o que veio na viagem.(posição inicial 1, 100 posições)**
**Status**| **Deverá ser enviado um Ok para todos os itens da viagem para que esta seja liberada no CPL.**0=Não desbloqueia a viagem;**
**1=Desbloqueia a viagem;**
**Se este campo não for preenchido, ele será considerado como 0;**| **Se o ttorder estiver no pre-fatur no novo embarque**1=Desbloqueia a viagem;**Se nao**0=Não desbloqueia a viagem;**
**msg**| **Resposta do ERP se conseguiu gerar o item do pedido no embarque, caso não tenha sido possível, retornar o erro neste campo.**| **Se retorno negativo o processo deverá ser liberado manualmente no CPL e no ERP.**

Listar todos os pedidos de transporte, que vieram na viagem e que foram criados no embarque que foi gerado para a viagem.

**Sugestão**:**

**Como deverá ser feito o retorno dos id´s orderSourceId e itemId mesmo quando não for gerado o embarque-viagem, estas informações poderão gravadas na tabela ped-curva.**

**IMPORTANTE: Este ultimo bloco estará sendo retornado apenas se o embarque foi criado com sucesso, não haverá desbloqueio parcial de uma vigem, onde somente alguns itens ou pedidos ficariam liberados, pois não teríamos como reprocessar de forma parcial a viagem no ERP. Se ocorrer erro, deverá ser reenviada a viagem pelo Neolog, para ser reprocessado no Datasul.**

# **2) Histórico da viagem**

As informações da viagem serão gravada na tabela ped-curva, pois não foi possível a criação de tabelas próprias na liberação deste projeto. Assim, pelo eq0515 será possível acompanhar o andamento da integração da viagem liberada no Neolog.

**Quando a mensagem de retorno (unblock) for enviado com sucesso ao Neolog, deverá haver a eliminação do ped-curva da viagem e gerado apenas um registro de envio OK na ped-curva para manter o historico.**

![](imagens/d21f4c946cb8d00e.png)

**Envio OK** a mensagem da viagem foi recebida, o embarque foi gerado no Datasul e a mensagem de Unblock pode ser enviada ao Neolog.

**Envio Erro** \- a a mensagem da viagem foi recebida, mas o embarque não foi gerado no Datasul. Os erros da execução do processo serão listados nesta tela.

# **3) Reenvio desbloqueio viagem**

**Caso o envio da mensagem de desbloqueio nao tenha sido realizada com sucesso, na transação de criação do embarque e quebras, foi gerado um log na tabela tab-generia que permitira o reenvio da mensagem de desbloqueio.**

**IMPORTANTE: O reenvio, apenas realizará tentativa de envio da mensagem ao Neolog. Não fará o reprocessamento da viagem.**

![](imagens/e64c76a19cc9c80a.png)

# **4) Mensagem de Atualização - Novos pedidos de transporte**

Quando a mensagem da viagem possuir a indicação de quebras, o Neolog irá aguardar informação dos novos pedidos de transporte gerados para comportar as quebras do neolog**.**

Estes novos pedidos serão enviados na transação de unblock, porem esta msg não possui os campos de reference.

Os campos de reference necessitam ser atualizados no Neolog pois se os pedidos de transporte, por alguma razão, voltarem para a cesta e sejam reutilizados em novas viagens, sem a identificação da chave do ERP no campo reference do pedido e do item, a integração não será realizada com sucesso;

Assim, ao termino da geração da mensagem de unblock, se envio com sucesso ou não, gerar a mensagem de OrderAquisitionService,passando as informações da simulação ou embarque gerado para as quebras. Este processo somente deverá ocorrer se houve geração de quebras na viagem enviada**.**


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
