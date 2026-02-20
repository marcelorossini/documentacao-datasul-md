**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo** Gestão de Planos de Saúde|
**Segmento Executor**|  Saúde
**Projeto 1**| D_SAU_DES_GPS_C01| **IRM 1 PCREQ-4555**|
**Requisito 1**| PCREQ-5983| **Subtarefa 1 SAU_DEV-2522**|
**Release de Entrega Planejada**|  12.1.7| **Réplica** Não se Aplica|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Desenvolver relatórios gerencias para o módulo de pagamento de prestadores, visando melhorar o controle das informações e fornecendo mais uma opção de envio do detalhamento da produção aos cooperados.

## Definição da Regra de Negócio

 _**_Manutenção de Layout_**_

 _Deverá ser criado programa "Manutenção de Layout - Demonstrativos Pagamento" (pp0610n). Este programa deverá possuir a interface conforme abaixo:_

_![](imagens/4469d8c256e50c70.png)_

_Este programa alimentará as tabelas "layout-relat" e "campos-layout-relat", onde:_

_Os campos "Código" (idi-seq) e "Descrição" (nom-layout-demonst) alimentaram a tabela "layout-relat". O campo "idi-seq" deverá ter seu valor gerado automaticamente pelo sistema (select max + 1)._

_O grid alimentará a tabela "campos-layout-relat", onde o mesmo poderá possuir quantos registros o usuário desejar (limitando-se ao máximo 16), o funcionamento dos campos do GRID será conforme abaixo:_

  * _idi-seq - não visível no grid, campo utilizado para relação com a tabela pai "layout-relat"._
  * _Campo (idi-ordem) - campo sequencial, referente a ordem do campo no relatório._
  * _Visivel (log-visivel) - deverá ser um check-box para informação se o campo será visível ou não no relatório._
  * _Label (des-campo) - Descrição do campo no cabeçalho do relatório - texto livre, obrigatório desde que o campo esteja marcado como visível._
  * _Valor (des-formula) - neste campo poderão ser inseridas funções pre-definidas e operações matemática "( ) + - / *". As funções que poderão ser inseridas são:_
    * _vlProducao - retorna o valor de produção do titulo._
    * _vlExtras - retorna o valor de extras do título._
    * _vlDescontos - retorna o valor de desconto do título._
    * _evt[evento] – retorna o valor de um evento especifico do título._
    * _grp[“P”/ “I”, grupo, "G/N"] – retorna o valor de um grupo de procedimento ou insumo, onde "P" - procedimento "I" - insumo, grupo - "grupo do procedimento" ou "tipo de insumo", "G" - Glosa "N" - Produção._
    * _vlLiquido – retorna o valor líquido da produção_
    *  _bancoPrest – retorna o banco do prestador_
    *  _agenciaPrest – retorna a agencia do prestador_
    *  _contaPrest – retorna a conta do prestador._


Ao incluir um campo o sistema deverá validar se a formula digitada (des-formula) é valida _._

_**Demonstrativos Pagamento Prestadores**_

Será desenvolvido novo programa responsável pela geração de relatórios gerencias para o módulo de pagamento de prestadores "Demonstrativos Gerencias Pagamento Prestadores" (pp0610o). O layout dos parâmetros desse relatório será conforme abaixo:

![](imagens/a130093d7c8cf3b5.png)

Poderá a partir desta seleção a geração de três tipo de relatório:

A geração dos relatórios deverá obrigatoriamente respeitar os parâmetros de seleção, independente do tipo de relatório escolhido.

  * **Demonstrativo Pagamento** \- Possuirá as opções "resumido" e "detalhado", onde:
    * Resumido - Lista os valores de produção do prestador por classe de evento/evento do pagamento, conforme abaixo:
_![](imagens/a66d0f6e4d2f9dfd.png)
_
    * Detalhado - Lista os valores de produção e glosa por procedimento e insumo e pacote (se selecionado)e ao final lista resumo por classe de evento, conforme abaixo:
_![](imagens/fc53ada5e261cfbc.png)

_
_![](imagens/a37bdaab30945e78.png)_
  * Listagem de Eventos - Este relatório realizará uma listagem de eventos, agrupadas conforme a seleção do relatório, trazendo o valor total a partir desta para cada evento. Em suas opções será possível informar, se deseja realizar a listagem somente do evento, eventos + grupo de serviço, eventos + serviço.
Abaixo layout que o relatório deverá possuir:
_![](imagens/f50d353b06346781.png)
_
_
_
  * Relatório Personalizado: Nesta opção será solicitado o layout (cadastrado no PP0610N):_
_Nesta opção será gerado relatório personalizado, de acordo com o layout informado. o relatório deverá conter a quantia de colunas cadastradas no layout.
A montagem do layout ocorrerá conforme a seleção do campo "Listar por":
    * Prestador: código e nome do prestador + campos parametrizados no layout.
    * Grupo do Prestador: código e nome do grupo de prestador + campos parametrizados no layout.


Para montagem do relatório o sistema deverá considerar os campos da tabela "campos-layout-relat" onde:

  *     * Deverá ser criado um relatório BIRT contendo 16 colunas. Se a configuração de layout possui menos de 16 campos, as colunas subsequentes a última ordem não deverão ficar visíveis.
    * O campo "idi-ordem" será responsável por identificar a ordem do campo no relatório. Exemplo: 1 - Primeira coluna após as fixas, 2 - coluna após as fixas, ...
    * Se o campo "log-visivel" estiver como "não" a coluna não deverá ser visível ficando em branco.
    * O cabeçalho dos campos do layout no relatório deverá ser conforme o parametrizado no campo "des-campo".
    * O valor do campo deverá ser composto conforme a fórmula (des-formula), onde deverá ser desmembrada cada função para exibição do valor.


 _**Relatório Conferência Procedimentos (RC0610V)**_

Deverá ser alterado o relatório de conferência de procedimento (RC0610V), onde nos parâmetros de seleção do relatório deverá existir seleção de como será composto o valor de pagamento dos procedimentos e dos insumos, da mesma forma que ocorre no PP0410o:

_![](imagens/dd99ae3792c7a36d.png)_

_![](imagens/e9d3dea57c377d65.png)_

Para tanto também será necessário alterar a rotina "rtvlprovavelpagto.p" para que a mesma receba o tipo de valor de pagamento dos procedimentos e dos tipos de insumo. A rotina deverá calcular os valores a partir destes parâmetros.

Também deverá ser habilitado para PDF o relatório resumido, este relatório deverá possuir o layout igual ao relatório de "demonstrativo de pagamento" porém sem a exibição dos valores por classe de evento.

 _
_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
PP0610N| [Criação]
| Manutenção de Layout - Demonstrativos Pagamento| -
PP0610O| [Criação]| Demonstrativos Gerencias Pagamento Prestadores| -
RC0610V| [Alteração]| Relatório Conferência Procedimentos| -

**_
_**

**_Tabelas Utilizadas_**

  * layout-relat
  * campos-layout-relat


## Dicionário de Dados

**Arquivo ou Código do Script:** layout-relat

**Índice**| **Chave**
---|---
**01**|  idi-seq

**Campo**|  idi-seq
---|---
**Tipo**|  Integer
**Tamanho**|  99999999
**Valor Inicial**|
**Mandatório**|  Sim (X ) Não ( )
**Descrição**|  Código do Layout
**Título**|  Código do Layout
**Picture**|  Não se Aplica
**Help de Campo**|  Código do Layout

**Campo**|  nom-layout-demonst
---|---
**Tipo**|  char
**Tamanho**|  x(100)
**Valor Inicial**|
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Descrição do Layout
**Título**|  Descrição do Layout
**Picture**|  Não se Aplica
**Help de Campo**|  Descrição do Layout

**Arquivo ou Código do Script:** campos-layout-relat

**Índice**| **Chave**
---|---
**01**|  idi-seq + idi-ordem

**Campo**|  idi-seq
---|---
**Tipo**|  Integer
**Tamanho**|  99999999
**Valor Inicial**|
**Mandatório**|  Sim (X ) Não ( )
**Descrição**|  Código do Layout
**Título**|  Código do Layout
**Picture**|  Não se Aplica
**Help de Campo**|  Código do Layout

**Campo**|  idi-ordem
---|---
**Tipo**|  Integer
**Tamanho**|  9999
**Valor Inicial**|
**Mandatório**|  Sim (X ) Não ( )
**Descrição**|  Ordem do Campo
**Título**|  Ordem do Campo
**Picture**|  Não se Aplica
**Help de Campo**|  Ordem do Campo

**Campo**|  log-visivel
---|---
**Tipo**|  logical
**Tamanho**|  Sim/Não
**Valor Inicial**|
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Visível
**Título**|  Visível
**Picture**|  Não se Aplica
**Help de Campo**|  Visível

**Campo**|  des-campo
---|---
**Tipo**|  char
**Tamanho**|  X(40)
**Valor Inicial**|
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Titulo da coluna
**Título**|  Titulo da coluna
**Picture**|  Não se Aplica
**Help de Campo**|  Titulo da coluna

**Campo**|  des-formul
---|---
**Tipo**|  char
**Tamanho**|  X(500)
**Valor Inicial**|
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Formula para composição do valor do campo
**Título**|  Valor do campo
**Picture**|  Não se Aplica
**Help de Campo**|  Formula para composição do valor do campo

## **Estrutura de Menu**

**Procedimentos**

**Procedimento**| **HPP0610N**| **HPP0610O**
---|---|---
**Descrição**|  Layout - Demonstrativos Pagamento| Demonstrativos Gerencias Pagamento
**Módulo**|  HPP |
**Programa base**|  HPP0610N| HPP0610O
**Nome Menu**|  Layout - Demonstrativos Pagamento| Demonstrativos Gerencias Pagamento
**Interface**|  Chui| Chui
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| **| **

**

**Programas**

**Programa**|  **HPP0610N**|  **HPP0610O**
---|---|---
**Descrição**|  Layout - Demonstrativos Pagamento| Demonstrativos Gerencias Pagamento
**Nome Externo**|  ppp/pp0610n.p| ppp/pp0610o.p
**Nome Menu/Programa**|  Layout - Demonstrativos Pagamento| Demonstrativos Gerencias Pagamento
**Nome Verbalizado**[1]**|  Layout - Demonstrativos Pagamento| Demonstrativos Gerencias Pagamento
**Procedimento**|  HPP0610N| HPP0610O
**Template**|  |
**Tipo**[2]**|  Manutenção| Relatório
**Interface**|  Chui| Chui
**Categoria**[3]**|  |
**Executa via RPC**|  Não| Sim
**Registro padrão**|  Sim| Sim
**Outro Produto**|  SIM| SIM
**Visualiza Menu**|  Sim| Sim
**Query on-line**|  Não| Não
**Log Exec.**|  Não| Não
**Rotina (EMS)**|  |
**Sub-Rotina (EMS)**|  |
**Localização dentro da Sub Rotina (EMS)**|  |
**Compact**[4]**|  Não| Não
**Home**[5]**|  Não| Não
**Posição do Portlet**[6]**|  |
**Informar os papeis com os quais o programa deve ser vinculado**|  sup, *|  sup, *

 **

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
**
---
