**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  APS
**Segmento Executor**|  Manufatura
**Projeto 1**| PDRMAN-4492| **IRM 1**| PCREQ-6282
**Requisito 1**| PCREQ-6283| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.10| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Desenvolver funcionalidade que permita a programação/seqüenciamento das operações permitindo a divisão em pequenos lotes, de modo a otimizar as entregas.

## Definição da Regra de Negócio

O APS deverá contemplar o conceito de programação por lotes em todas as fases do seu cálculo (Planejamento, Explosão, Sequenciamento, Subordinação e Confirmação) e exibir os dados referentes aos lotes de programação nas consultas e relatórios. Durante o cálculo das quantidades, é essencial respeitar a política do respectivo item e as parametrizações referente ao processo de fabricação. Abaixo estão listadas as regras de negócio em modo detalhado:


_**
**_

_**RN001 - Configurar o item para permitir a programação das operações em lotes**_

Para indicar que o item possui programação por lotes, necessário incluir o campo "Programação por lote" na aba "Param APS" do Cadastro de Item e Item x Estabelecimento. Este campo só deverá estar habilitado para item fabricado ("compr-fabric = 2"). As opções deverão ser disponibilizadas via "combo-box" contendo as seguintes entradas: "Não Programa", "Econômico", "Mínimo", "Múltiplo", "Kanban". O valor padrão é "Não Programa" e isso representa que a programação não será por lote. Caso seja "Econômico", "Mínimo", "Múltiplo", o tamanho do lote de programação será o valor correspondente à respectiva política selecionada (ex: se o lote econômico for 600, a programação por lote dividirá a operação também em lotes de 600). Se a opção for "Kanban", o sistema considerará o valor do campo "Tamanho Kanban" já existente na tela;

_Pontos de atenção:_

  1.      1. O campo que indicava se o item programava por lote já estava criado, era do tipo lógico ("log-program-kanban") e agora será do tipo inteiro (pois pode haver mais de uma opção de programação). Para tal, será necessário criar o novo campo, alterar o fonte e eliminar o antigo campo "log-program-kanban";
     2. Quando a opção da programação por lote for diferente de "Não Programa", a opção "Divide Ordem" deverá ficar desabilitada pois conflita com o conceito de programação por lote;
     3. O sistema deverá validar quando o valor de quebra do lote for igual a zero emitindo mensagem de erro e solicitando para informar valor maior que zero (seja este valor o Lote Econômico, Mínimo ou Múltiplo);
     4. Retirar lógica e mensagem de validação 53795 que verificava se o item pertencia a alguma estrutura que contivesse relacionamento com quantidade fixa;
     5. Para a consulta Ponto de Monitoramento (db0140), nada muda, pois a rotina continuará a utilizar o campo "Tamanho Kanban" para cálculo do tamanho da pilha;


**Rotinas afetadas:** Cadastro Item (db0106), Cadastro Item x Estabelecimento (db0117) e respectivas telas filhas (db0106a e db0106b).

_**RN002 - Realizar a programação das operações considerando o conceito de programação por lotes**_

Para os itens que possuem programação por lote, o sistema deve realizar a explosão das operações de cada ordem considerando o tamanho do lote, _conforme informado no RN001_. A ordem não será dividida em outras ordens menores, apenas a programação da ordem será afetada, pois será dividida em lotes para fins de seqüenciamento das operações. Assim, uma única ordem poderá ter suas operações dividida em “n” lotes de programação e ainda assim respeitará sua quantidade e a política de planejamento originais do item.

_Pontos de atenção:_

  1.      1. Conforme a regra do APS, quando o cenário possuir conceito multi-estabelecimento, utilizará a relação item x estabelecimento cadastrada no DB0117. Quando não possuir, utilizará a informação cadastrada no DB0106;
     2. Se o item está parametrizado para não fracionar, emitir mensagem de advertência informando que o tamanho do lote será arredondado (mensagem 52968);
     3. Exibir mensagem informando que o lote de transferência e overlap são ignorados quando o item é controlado por lote (mensagem 53068);
     4. Para itens fantasma que possuam programação por lote e pertençam a ordens firmes, em função das suas operações serem agrupadas no item pai, a programação destas operações obedecerá a forma de programação do item pai;

     5. Quando houver na estrutura um relacionamento com quantidade fixa e dentro desta estrutura houver itens que efetuem programação por lote, a ordem com quantidade fixa será gerada normalmente porém ficará vinculada ao primeiro lote do item que possui programação por lote (vide figura 4). Isso deve ser notificado ao usuário em forma de advertência através da mensagem 53796 (revisar texto);
     6. Para itens fabricados e de política “Configurado” no momento do cálculo da explosão de demanda eles são considerados como “comprados” para não serem geradas novas ordens planejadas para o item. Para este tipo de item somente as ordens de produção firmes serão programadas por lote.


Segue abaixo figuras explicativas de situações envolvendo a programação por lote:

_Figura 1: comportamento de item que é controlado por lote
_

![](imagens/b71faf9c78b0e618.png)

 __Figura 2: relação dos lotes de programação com a ordem de compra
__

 __![](imagens/b34e1e92d4bc6fa5.png)
__

_Figura 3: rateio da ordem versus proporcionalidade dos lotes
_

 _![](imagens/be78b9cb1d38e28d.png)
_


**Rotinas afetadas:** Explosão de Demandas (dbapi002 e correlatos) e Agenda de Cálculo (DB0103)


_**RN003 - Manter a rastreabilidade da ordem dentro das quantidades dos lotes**_

Para cada lote de programação gerado, o sistema deverá saber a qual ordem este lote atende e consequentemente está subordinado. Esta informação será exibida em consultas e relatórios (vide RN007 e RN008).

**Rotinas afetadas:** Explosão de demandas (dbapi002 e correlatos), Sequenciamento (dbapi104 e correlatos).


_**RN004 - Permitir o seqüenciamento individual de cada lote que compõe a ordem de produção.**_

Após a divisão da ordem em lotes de programação conforme parametrização citada no RN001, estes lotes devem ser alocados e seqüenciados nos grupos de máquina/centros de trabalho de acordo com a parametrização existente atualmente (Cenário, GM ou CT). Uma ordem será atendida na sua íntegra quando forem finalizados todos os lotes relacionados a ela.

 _Pontos de Atenção:_


  1.      1. Para grupos de máquinas com controle por Batelada, poderemos ter uma mesma ordem sendo programada em bateladas diferentes;

     2. Para programações que utilizam matriz de setup ou redutores, poderemos ter lotes programados em datas/horas e sequencias desagrupadas;
     3. O início da programação da ordem será dado pela data de disponibilidade do lote programado por primeiro;
     4. O término da programação da ordem será dado pela data de disponibilidade do lote programado por último;
     5. Na apresentação de mensagens (db0666) relacionadas a programação por lotes, deve ser apresentado o número do lote relacionado;
     6. Se uma ordem de produção atender mais de um pedido, deverá gerar a rastreabilidade dos lotes que atendem a cada pedido. A data de atendimento do pedido deve levar em consideração a data de entrega dos lotes de programação, e não a data da ordem;


**Rotinas afetadas:** Rotina de seqüenciamento automático e sequenciamento manual (DBAPI104 e correlatos) e Agenda de Cálculo (DB1003).

 _**RN005 - Efetuar a subordinação dos materiais comprados aos lotes de programação**_

Na rotina de subordinação, o sistema deverá continuar atualizando a programação de liberação de matéria-prima para as operações que consomem os materiais, porém agora considerando os vários lotes de programação gerados para uma mesma ordem.


**Rotinas afetadas:** Rotina de subordinação (DBAPI106), Agenda de Cálculo (DB1003).

 _**RN006 - Exibir os dados de programação por lotes nas consultas**_

Realizar a atualização de consultas existentes de modo a verificar se a lógica de busca das informações contempla o conceito de programação por lotes. Até então, as lógicas estavam preparadas para exibir somente uma operação e agora deverão estar preparadas para exibir várias vezes a mesma operação porém com número de lotes diferentes.

As consultas listadas em "Rotinas Afetadas" deverão sofrer as seguintes alterações:

  * Exibir o número de cada lote de programação nos mesmos browses que exibem as operações das ordens. O lote de programação será aquele ao qual a operação está vinculada;
  * Incluir o número do lote de programação na exportação para Excel, quando a rotina oferecer exportação pra Excel;
  * O label para o número do lote será "Nr Lote"


Os tratamentos diferenciados serão realizados nas rotinas abaixo:

  * DB0406 (Consulta Liberação Matéria-Prima): adicionar os seguintes campos

    * Nr Lote Destino: que apresenta o número do lote de programação que será atendido pelo item comprado, caso o item destino esteja configurado para programar por lote.
    * Item Destino: Identifica o código do item para cuja produção se destina o item comprado.


  * Família de programas Gantt de Operações (DB0414)
    * Rotina de Terceirização de Operações: no momento da terceirização o GM da operação fica igual a branco e com o conceito da programação por lote, a mesma operação pode ser dividida em vários lotes. Por causa desta deficiência na rastreabilidade, será restrita a terceirização destas operações somente quando apenas um lote atendê-las.
  * Consulta Gestão de Compras (DB0412)
    * Adicionar Campo “Nr Lote Destino” e “Item Destino” ao Browser de Necessidades, mostrando o número do lote e código do item que serão atendidos pelo item comprado.


_**_

**Rotinas afetadas:** Consulta Rede de Operações (DB0402), Consulta Carga x Capacidde (DB0401), Consulta Programação GM (DB0419), Consulta Liberação Matéria-Prima (DB0406), Detalhe Operações Dia - Carga Máquina Diária (DB0411D), Consulta Gestão de Compras (DB0412, DBAPI412), Operações Gantt fora da faixa (DB0414A, DBAPI0414A), Operações Terceirizadas (DB0414T), Gantt de Recurso Secundário (DB0415), Programação Recurso Secundário (DB0415D), Gantt de Operações (DB0414), Ajuste Fino (DB0414M), Ajuste Fino Batelada (DB0414N), Consulta Detalhe Batelada (DB0414G).

_**
**_

_**RN007 - Exibir os dados de programação por lotes nos relatórios**_

Realizar a atualização de relatórios existentes de modo a contemplar o conceito de programação por lotes. A alteração consiste em:


  * Para relatórios que exibem dados cadastrais, informar qual a parametrização de programação por lote de cada item;

  * Para relatórios que exibem dados de movimentação, exibir o número do lote de programação correspondente àquela operação listada;


_Pontos de atenção:_


  * DB0303: Caso o item pai e o componente dentro da rede de operações também programarem por lote, será apresentado o número do lote origem (componente) e o número do lote destino (pai);
  * DB0304: Inserir no detalhe do item as informações de se o item programa por lote e qual o tamanho deste lote. Disponibilizar parâmetro para que o usuário opte por ver a ordem explodida em lotes ou agrupada, sendo que o padrão será a visualização agrupada atual (para não gerar impactos para o cliente);


**

**Rotinas afetadas:** Rastreabilidade de Ordens (DB0303), Demonstrativo do cálculo do item (DB0304 e DBAPI304), Itens Planejamento (DB0311), Itens x Estabelecimento (DB0317).


_**
**_

_**RN008 - Efetuar confirmação das ordens programadas por lotes**_

Na fase de explosão, para itens que possuem programação por lote, são calculadas a quantidade de demanda, a quantidade líquida e a quantidade efetivamente programada. Esta quantidade programada pode gerar um número de lotes para atendimento, de acordo com a relação (quantidade programada / tamanho do lote de programação). Cada lote criado gera sua respectiva rede de produtos x processos de acordo com a engenharia do item ou reservas da ordem (se ordem firme). Neste caso, as quantidades dos componentes são calculadas proporcionais às quantidades dos lotes de programação dos itens pais. Na confirmação, os lotes que compõem a quantidade da ordem serão reagrupados pois o conceito de programação das operações da ordem afeta somente o sequenciamento da ordem e não a geração da mesma.

_Pontos de Atenção:_

  * no momento da confirmação não serão gravadas as informações da programação dos lotes em banco de dados ou arquivo externo;
  * Na tela de Confirmação Manual (db0202a) são apresentadas as ordens de produção e compra permitindo ao usuário a alteração de informações e escolha manual das ordens que serão confirmadas. Este comportamento não mudará pois a quebra em lotes afeta somente a programação da ordem e não afeta suas quantidades calculadas;
  * as ordens de produção de itens que possuam dentro da estrutura um pai que programa por lote também terão as suas quantidades agrupadas. Neste caso, a data de início da ordem será a menor data de início entre os lotes e a data de término da ordem será a maior data de término entre os lotes;


_Agrupamentos dos lotes gerados na Explosão:_

Abaixo um exemplo para elucidar o comportamento esperado. Considerando-se que:

  *     * os itens A, B e F programam por lote (o sistema programa por lote apenas itens Fabricados),
    * os itens possuem saldo em estoque igual a zero
    * os itens B e F possuem política Período Fixo e agrupam na Explosão
    * o item FX está definido na estrutura padrão como quantidade fixa de 10
    * existe demanda de 900 unidades de A


Após a realização da explosão de Demandas teremos como resultado na consulta da rede de operações:


_
_

__Figura 4: Item com quantidade fixa na estrutura__

![](imagens/cc73df4d26a26448.png)

![](imagens/83acb3df3ae34e0b.png)

No momento da confirmação, considerando este exemplo, as quantidades dos lotes serão agrupadas e serão sugeridas ordens conforme a seguir:

**ITEM**| **Tipo Ordem**| **Quantidade**| **Observações**
---|---|---|---
**A**|  Produção| 900| Resultado do agrupamento dos lotes 1 e 2 do item A.
**B**|  Produção| 900| Resultado do agrupamento dos lotes 1 e 2 do item B. O lote 3 não possui quantidade programada pois é suprido via consumo de alocação.
**F**|  Produção| 900| Resultado do agrupamento dos lotes 1 e 2 do item F. O lote 3 não possui quantidade programada pois é suprido via consumo de alocação.
**C**|  Compra| Duas ordens de 900| Ord. Compra 1: Resultado do agrupamento dos lotes 1 e 2 de B. Ord. Compra 2: Resultado do agrupamento dos lotes 1 e 2 de F.
**FX**|  Compra| 10| Conseqüência da parametrização de quantidade fixa na estrutura

 _
_

_Tratamento de ordens com Split (somente quando integrado ao ERP Datasul)_

Quando O ERP Datasul possui o módulo Chão de Fábrica implatado, existe o conceito de Split por Operação, que consiste em dividir uma operação em várias outras, para otimizar a programação/reporte dos itens. A busca dos splits na rotina de Atualização de Dados continuará a mesma (não traz os splits mas aglutina os dados para a respectiva operação pai), o cálculo do APS gerará os lotes quando parametrizado para isso e a confirmação agrupará estes lotes na operação pai. Assim, não haverá alterações nas ordens exibidas na Confirmação Manual (db0202a) e nos dados enviados ao ERP Datasul.

Tomemos o exemplo abaixo para elucidar os conceitos abordados:


![](imagens/6098cd54ee04728d.png)


Neste exemplo serão criadas duas ordens de produção conforme a seguir:

**ITEM** | **Tipo Ordem** | **Quantidade** | **Observações**
---|---|---|---
**A** | Produção | 1000 | Resultado do agrupamento dos lotes 1 e 2 do item A.
**B** | Produção | 1000 | Resultado do agrupamento dos lotes 1, 2, 3 e 4 do item B.
**C** | Produção | 1000 | Resultado do agrupamento dos lotes 1 e 2 do item A.


Ainda considerando este exemplo temos a seguinte alocação das operações nos centros de trabalho:

**ITEM**| **Ordem Prod.**| **Oper**| **Centro de Trabalho**| **Nr Lote Item**| **Quant**
---|---|---|---|---|---
**A**|  1| 10| CT02| 1| 500
**A**|  1| 10| CT03| 2| 500
**A**|  1| 20| CT01| 1| 500
**A**|  1| 20| CT01| 2| 500
**B**|  2| 10| CT04| 1| 250
**B**|  2| 10| CT04| 2| 250
**B**|  2| 10| CT05| 3| 250
**B**|  2| 10| CT06| 4| 250
**C**|  3| 10| CT07| -| 500
**C**|  3| 10| CT07| -| 500

Pode-se verificar que apesar de não estar parametrizado para programar por lote, o item C sofreu influência por ser filho de um item que programa por lote dentro da estrutura.
No fluxo de confirmação do APS x Datasul temos dois fluxos de informações para tratamento da ordem de produção:

a) Se a ordem for Planejada, será chamada a API de criação de ordem (dbapi007c e cpapi301.p) para a criação da ordem e respectivas operações. Não serão gerados splits, e a operação receberá como data mais cedo a data de início do primeiro split, receberá como data mais tarde a data fim do último split e receberá como centro de trabalho o CT do primeiro split.
b) Se a ordem for firme, o APS poderá modificar somente o Split da operação caso a mesma esteja com estado de “Não Iniciada” (oper-ord.estado = 1). Se a operação estiver iniciada (oper-ord.estado > 1) não será realizada a alteração de qualquer Split relacionado a operação, mesmo que o split esteja com o estado de Não Iniciado (split-operac.ind-estado-split = 1).

Assim sendo, no exemplo acima, o APS geraria as seguintes ordens e operações

**ITEM** | **Ordem Prod.** | **Oper** | **Centro de Trabalho** | **Descrição** | **Quant**
---|---|---|---|---|---
**A** | 1| 10| CT02| Soldar peça cortada| 1000
**A** | 1| 20| CT01| Acabamento| 1000
**B** | 2| 10| CT04| Cortar peça| 1000
**C** | 3| 10| CT07| Usinar peça| 1000


**Rotinas afetadas:** Confirmação de Ordens (DB0202, DBAPI007) e Agenda de Cálculo (DB1003).


## Dicionário de Dados

**

**Tabela:** "item-estab-dbr" e "item-dbr"

**Campo**|  idi-program-lote
---|---
**Tipo**|  Inteiro
**Tamanho**|  -
**Valor Inicial**|  1
**Mandatório**|  Sim ( x ) Não ( )
**Descrição**|  Programação por lote
**Título**|  Programação por lote
**Picture**|  -
**Help de Campo**|  Programação por lote

OBS: criar include no diretório "dbinc" contendo as opções citadas no RN001. Para a tabela "item-dbr" criar o arquivo i06db012.i e para a tabela "item-estab-dbr" criar o arquivo i03db013.i.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
