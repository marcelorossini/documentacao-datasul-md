## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Estoque
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MAT001| **IRM 1**| PCREQ-3561
**Requisito 1**| PCREQ-5042| **Subtarefa 1**| PDRMAN-3213
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  Não há
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica_

Legenda: 1 – Inovação 2 – Manutenção

##


## Objetivo

O objetivo é converter para o novo framework HTML a tela de "Distribuir fichas de contagem de inventário" que está desenvolvida em metadados (Flex).

##


## Definição da Regra de Negócio

 _Overview do inventário físico do estoque_

O inventário físico do estoque é um processo de contagem física de um item em um depósito controlado. Estas contagens devem ser confrontadas contra o saldo de estoque do item (saldo contábil, mantido no sistema), em caso de divergência devem ser realizadas movimentações de estoque para acerto do saldo contábil.

A geração das fichas de contagem pode ser feita por Produto, Estabelecimento, Depósito, Local e Lote.

Após a geração pode ser feita a distribuição das fichas de contagem por conferente, sendo esta etapa **opcional** no processo de inventário.

Mais informações sobre o processo de inventário: [http://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/mce/s_processoinventario.html](<https://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/mce/s_processoinventario.html>)

 _Distribuição das fichas por conferente_

\- Neste processo há a figura do “gestor do inventário” o qual deverá distribuir as fichas de contagem entre os conferentes. Para isso existe a tela "Distribuir Fichas".

\- Esta tela será migrada para o novo framework HTML mantendo todas as funcionalidades existentes na tela metadados.

**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
[mce.FF_DistribuirFichas – Distribuir fichas de contagem]| [Migração para frame HTML]| [Estoque->Tarefas]

_
_

Tela metadados de Distribuir Fichas de contagem que será migrada:

_![](imagens/9eaa551a771ac8cc.png)_

**Importante:** A funcionalidade que será migrada foi implementada no produto no update 11.5.9, o documento de especificação disponível para consulta está no TFS:

$/EMS2/Docs_Proj/Inovacao/Roadmap 2013_2014/Manufatura/Materiais/DMAT001/IRM 001552 - Inventario HIS-POA/Analise/

Resumo das funcionalidades da tela metadados:

![](imagens/d64064060cc8ae71.png)

![](imagens/c878946db24bf948.png)

![](imagens/48583e9f728da917.png)

![](imagens/8fc219d2cd0b5474.png)

## Protótipos de Tela


**1\. Distribuir fichas de contagem HTML**


**1.1 Tela principal com a listagem de fichas**

Este programa deve possibilitar a visualização da listagem das fichas de inventário referentes a uma Data de corte (Data de inventário - inventario.dt-saldo).
Serão listadas as principais informações referentes a ficha e ao clicar em "Exibir detalhes...", além de outras informações serão exibidos os conferentes registrados para aquela ficha.
O botão "Editar" abre uma nova tela que permite adicionar ou alterar os conferentes. Esta tela será explicada no tópico 1.4.

![](imagens/c2f282ff56a89c3e.png)

Listagem de campos que devem ser exibidos:

**Tabela**| **Campo**| **Tipo**| **Formato**| **Label**
---|---|---|---|---
inventario| nr-ficha| integer| >>>>,>>9| Ficha
inventario| it-codigo| char| x(16)| Item
item| desc-item| char| X(60)|
inventario| cod-estabel| char| X(3)| Estabelecimento
estabelec| nome| char| x(40)|
inventario| cdn-agrup| integer| >>>,>>>,>>9| Agrupador
agrup-invent| descricao| char| x(200)|
inventario| cod-depos| char| x(3)| Depósito
deposito| nome| char| x(40)|
inventario| cod-localiz| char| x(10)| Localização
localizacao| descricao| char| x(30)|
inventario| lote| char| x(10)| Lote
item| un| char| X(2)| Unidade Medida
tab-unidade| descrição un| char| x(15)|
inventario| cod-confte-contag-1| char| x(30)| Conferente 1
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[1]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 1
inventario| cod-confte-contag-2| char| x(30)| Conferente 2
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[2]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 2
inventario| cod-confte-contag-3| char| x(30)| Conferente 3
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[3]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 3
inventario| situacao | integer| >9| Situação
bloq-movto-item-depos| c-Item-dep-bloq | char| Data + Hora| Início Bloq. Item/Depos.

* No campo “**situacao”** do grid deve ser exibida a descrição conforme a include “ininc\i01in157.i”.

* No campo **“c-Item-dep-bloq”** deve ser mostrada a data/hora de início do bloqueio daquele item/depósito referente a ficha de contagem. Para isto deverá ser consultada a tabela **bloq-movto-item-depos** com base nos seguintes campos da ficha de inventário: Estab./Item/Depósito e buscar a data e hora do bloqueio, mostrando neste campo. **Ex.: 15/07/2015 07:30:00.**

* Como buscar a descrição da localização:

> FIND FIRST localizacao NO-LOCK
>
> WHERE localizacao.cod-estabel = inventario.cod-estabel
>
> AND localizacao.cod-depos = inventario.cod-depos
>
> AND localizacao.cod-localiz = inventario.cod-localiz NO-ERROR.


**1.2 Busca Avançada**

O objetivo é filtrar as fichas que estão sendo visualizadas na tela principal.

É acionada por meio do botão "Busca Avançada".


![](imagens/1c1743a6ab72bcbc.png)

\- Quando for feito o filtro por Conferente o sistema deve filtrar nos três campos de conferente disponíveis (Conferente da contagem 1, 2 e 3). Verificar a consulta já existente na boin157fx.

\- Para facilitar, permitir que sejam listadas fichas sem conferente (em branco) ou com conferente já informado na tela de relacionamento.

\- No campo "Agrupador" pode ser informado o código ou a descrição do agrupador de inventário (tabela agrup-invent). Ao selecionar um agrupador na lista de sugestões (typeahead), o sistema deve atualizar o campo da Data de inventário para a data referente a aquele "Agrupador" (inventario.dt-saldo).

Exemplo: find first inventario where inventario.cdn-agrup = agrup-invent.cdn-agrup no-lock no-error.


**1.3 Detalhar**

Ao clicar sobre o título de uma das linhas exibidas na tela principal será aberta uma tela com o detalhamento da ficha de contagem, conforme protótipo a seguir:
![](imagens/c69356fc8651fcb3.png)

Listagem de campos a serem exibidos:

**Tabela**| **Campo**| **Tipo**| **Formato**| **Label**
---|---|---|---|---
inventario| nr-ficha| integer| >>>>,>>9| Ficha
inventario| it-codigo| char| x(16)| Item
item| desc-item| char| X(60)|
inventario| dt-saldo| date| 99/99/9999| Data Inventário
inventario| cod-estabel| char| X(3)| Estabelecimento
estabelec| nome| char| x(40)|
inventario| cdn-agrup| integer| >>>,>>>,>>9| Agrupador
agrup-invent| descricao| char| x(200)|
inventario| cod-depos| char| x(3)| Depósito
deposito| nome| char| x(40)|
inventario| cod-localiz| char| x(10)| Localização
localizacao| descricao| char| x(30)|
inventario| lote| char| x(10)| Lote
inventario| cod-refer| char| X(8)| Referência
referencia| descricao| char| x(32)|
inventario| valor-contab| deci-4| >>>>,>>>,>>9.9999| Saldo Contábil
item| un| char| X(2)| Unidade Medida
tab-unidade| descrição un| char| x(15)|
inventario| cod-confte-contag-1| char| x(30)| Conferente 1
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[1]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 1
inventario| cod-confte-contag-2| char| x(30)| Conferente 2
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[2]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 2
inventario| cod-confte-contag-3| char| x(30)| Conferente 3
usuar-mater| nome-usuar| char| x(45)|
inventario| val-apurado[3]| deci-4[3]| >>>>,>>>,>>9.9999| Contagem 3
inventario| situacao | integer| >9| Situação
**bloq-movto-item-depos**|  c-Item-dep-bloq | char| Data + Hora| Início Bloq. Item/Depos.
inventario| dt-atualiza| date| 99/99/9999| Data Atualização


**1.4 Editar**

\- Ao clicar no botão "Editar" de uma das linhas exibidas na tela principal ou na tela de detalhe será aberta uma tela com o detalhamento da ficha de contagem e será possível editar os conferentes das contagens.

\- Implementar o zoom de Usuários de materiais (CD1700 – ** _tabela_** _: usuar-mater,**campo** : cod-usuario_).

_As regras que habilitam os campos para atualização dos conferentes são as seguintes:_

\- Não permitir alterar os conferentes das contagens que estiverem com situação 1-Atualizado ou 3-Inventario Ok.

\- Permitir alterar o conferente da contagem das fichas quando:

  1. A ficha estiver com situação 2-Não atualizado ou 4-Ok para Inventariar, desde que a respectiva quantidade ainda não tenha sido informada ou o conferente esteja em branco;
  2. A terceira contagem pode ser refeita várias vezes por contadores diferentes, portanto o conferente desta contagem pode ser alterado, enquanto a situação da ficha for 2 ou 4.


_Validação:_

\- Deve validar se o código de usuário digitado é um usuário de materiais;


![](imagens/ca1f757a84edbe37.png)


**1.5 Atualizar Conferentes das fichas filtradas**

Esta tela permite que sejam alterados todos os conferentes das fichas que estão selecionadas na "Busca Avançada".

Possibilitar zoom de Usuários de materiais (CD1700 – ** _tabela_** _: usuar-mater,**campo** : cod-usuario_);

![](imagens/af499ffed228384e.png)

_Validações:_

\- Deve validar se o código de usuário digitado é um usuário de materiais;

\- Na confirmação deve exibir uma mensagem avisando o usuário que ao confirmar serão alterados os conferentes de todas as fichas filtradas na busca avançada. Mostrar o contador do total de fichas que serão atualizadas.

\- Ao confirmar realiza atualização dos conferentes da seleção que foi feita anteriormente (via tela de filtro). O programa deve gravar os conferentes na base de dados e fazer _refresh_ para atualizar a tela principal.

 _As regras que permitem a alteração dos conferentes das fichas são as seguintes:_

\- Não permitir alterar os conferentes das contagens que estiverem com situação 1-Atualizado ou 3-Inventario Ok.

\- Permitir alterar o conferente da contagem das fichas quando:

  1. A ficha estiver com situação 2-Não atualizado ou 4-Ok para Inventariar, desde que a respectiva quantidade ainda não tenha sido informada ou o conferente esteja em branco;
  2. A terceira contagem pode ser refeita várias vezes por contadores diferentes, portanto o conferente desta contagem pode ser alterado, enquanto a situação da ficha for 2 ou 4.


**1.6 Bloqueio Item Depósito das fichas filtradas**

Permite gerar ou eliminar registros de bloqueio da movimentação de entrada e saída daquele item naquele depósito e estabelecimento.

A funcionalidade gera os registros usando como base as fichas de inventário filtradas, ou seja, irá gerar os registros conforme os itens/depósito/estabelecimento das fichas selecionadas.

![](imagens/07911bd98df4b853.png)

\- Ao confirmar a opção de "**Bloquear movimentos"** o sistema irá gerar registros de bloqueio para os itens/depósitos das fichas que foram selecionadas via tela de filtro;

\- Ao confirmar a opção de "**Desbloquear movimentos"** o sistema irá eliminar os registros de bloqueio para os itens/depósitos das fichas que foram selecionadas via tela de filtro;

\- Caso os itens/depósitos da seleção já tenham sido bloqueados anteriormente, será feita a sobreposição dos registros, atualizando para a data/hora que foram informadas na execução atual.

\- Data início (_default_ na abertura da tela): Data do inventário (inventario.dt-saldo).

\- Na opção "Desbloquear movimentos" não é necessário informar Data e Hora de início.

\- Na confirmação deve exibir uma mensagem avisando o usuário que ao confirmar serão alterados os conferentes de todas as fichas filtradas na busca avançada. Mostrar o contador do total de fichas que serão atualizadas.

Exemplo de registros de bloqueio:

**Estab**| **Item**| **Descrição Item**| **Depósito**| **Data Início Bloq**| **Hora Início Bloq**
---|---|---|---|---|---
1| 10104| AMOXICILINA 500 MG| FAR| 01/08/2015| 13:30:00
1| 10108| ACICLOVIR 200 MG| FAR| 01/08/2015| 13:30:00
1| 10109| DIPIRONA SÓDICA 500 MG| FAR| 01/08/2015| 13:30:00
1| 10201| ÁGUA DESTILADA 10ML| FAR| 01/08/2015| 13:30:00
1| 123456| CANETA ESFEROGRÁFICA| ALM| 20/08/2015| 08:00:00
1| 654321| PAPEL A4| ALM| 20/08/2015| 08:00:00
1| 987654| MATERIAL LIMPEZA| ALM| 20/08/2015| 08:00:00

**1.7 Implementar a técnica de segurança por estabelecimento na tela Distribuir Fichas**

A tela de distribuição de fichas de contagem entre conferentes deverá respeitar as regras da segurança por estabelecimento.

Estando ativada a segurança por estabelecimento as fichas de contagem deverão ser exibidas na tela somente se o usuário tiver permissão no estabelecimento daquela ficha.

Para implementar o recurso de segurança por estabelecimentos, é necessário alterar as queries dos programas envolvidos, incluindo uma tabela temporária contendo os estabelecimentos que o usuário tem permissão. Esta implementação será feita por meio da utilização de includes desenvolvidas pela equipe de framework.

A técnica de segurança por estabelecimentos encontra-se no manual:

[\\\caetano\progress_repository\DDK\11.5.X-SNAPSHOT\src\manual\manual_seguranca_por_estabelecimento.docx](<file://caetano/progress_repository/DDK/11.5.X-SNAPSHOT/src/manual/manual_seguranca_por_estabelecimento.docx>)

Demais manuais podem ser encontrados em:

[\\\caetano\progress_repository\DDK\11.5.X-SNAPSHOT\src\manual](<file://caetano/progress_repository/DDK/11.5.X-SNAPSHOT/src/manual>)

## Estrutura de Menu

**
**

**Procedimentos**

Procedimento Metadados atual: mce.FF_DistribuirFichas

Renomear descrição para "Distribuir Fichas Contagem (Flex)"

**Procedimento**|  mce.distributeCounts
---|---
**Descrição**|  Distribuir Fichas Contagem
**Módulo**|  MCE
**Programa base**|  mce.distributeCounts
**Nome Menu**|  Distribuir Fichas Contagem
**Interface**|  WEB
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**|  12.1.9

**Programas**

Programa Metadados atual: mce.FF_DistribuirFichas

Renomear descrição para "Distribuir Fichas Contagem (Flex)"

**Programa**|  mce.distributeCounts
---|---
**Descrição**|  Distribuir Fichas Contagem
**Nome Externo**|  mce.distributeCounts
**Nome Menu/Programa**|  Distribuir Fichas Contagem
**Nome Verbalizado**[1]**|  Distribuir Fichas Contagem
**Procedimento**|  mce.distributeCounts
**Template**|  Programa HTML
**Tipo**[2]**|  Tarefas
**Interface**|  WEB
**Categoria**[3]**|  Não se aplica
**Executa via RPC**|  Não
**Registro padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec.**|  Não
**Rotina (EMS)**|  Tarefas
**Sub-Rotina (EMS)**|  Não se aplica
**Localização dentro da Sub Rotina (EMS)**|  Não se aplica
**Compact**[4]**|  Não se aplica
**Home**[5]**|  Não se aplica
**Posição do Portlet**[6]**|  Não se aplica
**Informar os papeis com os quais o programa deve ser vinculado**|  Não se aplica

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
