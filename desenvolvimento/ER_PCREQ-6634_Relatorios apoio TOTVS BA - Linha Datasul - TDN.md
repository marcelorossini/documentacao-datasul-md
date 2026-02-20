** **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  MCP
**Segmento Executor**|
**Projeto 1**| PDRMAN-4796| **IRM 1**| PCREQ-6632
**Requisito 1**| [PCREQ-6634](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-6634> "PCREQ-6634")| **Subtarefa 1**| [PDRMAN-4796](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-6634> "PCREQ-6634")
**Cham ado2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  não
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Desenvolver e ajustar relatórios e consultas no modulo de Produção para apoio as conciliações do **TOTVS BA(Business Analytics).**

_
_

### (Obrigatório)

## Definição da Regra de Negócio

 __

**RN001 - Adaptações CP0303**

  * Inserir faixa de seleção por Item.


  * Realizar a contagem do numero de ordens apresentadas e apresentar o total ao final do relatorio.


  * Inserir os campos de quantidade no relatório:


\- quantidade da ordem(qt-ordem).

\- quantidade produzida (qt-produzida).

\- quantidade refugada(qt-refugada).

**RN002 - Desenvolver relatório de operações CP0419.**

Desenvolver relatório de operações das ordens que permita realizar analise das operações, considerando o estado da ordem. Apresentado no relatório os detalhes da operação com o tempo e valor gerencial. O Valor apresentado é um valor gerencial com base no último período fechado.

_
_

**_ Faixa:_**

  * Nr ordem Produção : Ord-prod.nr-ord-prod


  * Item : Ord-prod.it-codigo


  * Familia : item.fm-codigo


  * Planejador : item.Planejador


  * Data de termino : ord-prod.dt-termino


  * Data de Inicio :ord-prod.dt-inicio


  * Data de Emissão : ord-prod.dt-emiss


  * Estabelecimento : ord-prod.estab


  * Linha : ord-prod.nr-linha


  * Gm codigo : Oper-ord.gm-codigo


 _
_

_**Parâmetros:**_

  * Estado da ordem : Ord-prod.estado


  * Somente operações com Mão de obra Direta.
Caso este parâmetro estiver marcado imprimir apenas operações com tabela de mão de obra informado.
  * Custo Operação :  Total, Previsto, Previsto 2.
Determina como será calculado o custo das operações no valor de GGF e MOB.
  * Moeda
Moeda qual será apresentado os valores. Deverá disponibilizar em um combo-box todas as moedas paremtrizadas no CE0101.


Campos imprimir.

  * Ordem : oper-ord.nr-ord-prod
  * item: ord-prod.it-codigo
  * Data de Inicio ; ord-prod.dt-inicio
  * data de termino : ord-prod.dt-termino
  * Quantidade da ordem : ord-prod.qt-ordem
  * Estado da ordem : ord-prod.estado
  * Operação: oper-ord.op-codigo
  * Descrição da operação: oper-ord.descricao
  * quantidade Produzida : oper-ord.qt-produzida
  * Tempo homem : oper-ord.tempo-homem
  * Tempo maquina: oper-ord.tempo-maquin
  * Tempo para apropriação GGF: ccusto-estab.tempo-ggf (formato H/M) H para quando for tempo Homem, e M para quando for tempo Maquina.
  * Operação : oper-ord.tipo-oper Formato (I\E)
  * Código da MOB : oper-ord.cd-mob-dir
  * Grupo de Maquina : oper-ord.gm-codigo
  * quatidade produzida : oper-ord.qt-produzida
  * **Total valor GGF** : calculado vide regra.
  * **Total valor MOB dir :** calculado vide regra.


Na opção de gerar Planilha, imprimir todos os dados em uma unica linha para facilitar a manipulação dos dados.

Alem de imprimir os campos acima na planilha, imprimir tambem os campos :

  * proporção : oper-ord.proporção
  * estado operação ; oper-ord.estado
  * roteiro : oper-ord.cod-roteiro
  * op-seq : oper-ord.sequencia
  * preparação : oper-ord.tempo-preparacao
  * Centro de custo : centro-custo.cc-codigo


Ordenação :

oper-ord.nr-ord-prod

oper-ord.op-codigo

** _Detalhamento dos campos calculados:_**

**Total valor GGF**

Para determinar a taxa horaria do Centro de custo é necessário buscar o último período fechado do estoque, no centro de custo de cada operação buscar o valor correspondente ao valor selecionado nos parâmetros(Total, Previsto, Previsto 2), para determinar a taxa horária.

Total| Realizar a somatória da coluna Total centro de custo e dividir pela quantidade de horas reportadas.
---|---
Previsto | Realizar a somatória da coluna Previsto.
Previsto 2| Realizar a somatória da coluna Previsto 2.

Com base na taxa horaria multiplicar calculada multiplicar pelo tempo da Operação.

O tempo da operação pode ser tempo homem ou tempo Maquina, este parâmetro está no cadastro de centro de custo.

Abaixo segue trechos de apoio para a codificação extraídos da Csapi001.

Buscando o ultimo período fechado do estoque.

 _FIND FIRST param-estoq NO-LOCK NO-ERROR._

_ASSIGN c-ult-per-fech = param-estoq.ult-per-fech._

_IF param-estoq.tp-fech = 2 THEN DO:_

_FIND FIRST estab-mat_

 _WHERE estab-mat.cod-estabel = tt-custos-param.cod-estabel NO-LOCK NO-ERROR._

_IF AVAIL estab-mat THEN DO:_

_ASSIGN c-ult-per-fech = estab-mat.ult-per-fech._

_END._

_END._

_run cdp/cdapi005.p (input c-ult-per-fech ,_

___output da-iniper ,_

_output da-fimper ,_

_output i-per-corrente ,_

_output i-ano-corrente ,_

_output da-iniper-fech ,_

_output da-fimper-fech )._

_assign c-per = string(i-ano-corrente,"9999")+ string(i-per-corrente,"99")._

__

Buscando o valor da taxa horaria, lembrado que deve-se realizar a somatória das 6 colunas de GGf.

__

_/*-------------buscando o Centro de custo -------------------*/_

___find first grup-maquina no-lock_

 ___where[grup-maquina.gm](<http://grup-maquina.gm>)-codigo = [oper-ord.gm](<http://oper-ord.gm>)-codigo no-error._

___if avail grup-maquina then do:_

__

_find first gm-estab no-lock_

 ___where gm-estab.gm-codigo = grup-maquina.gm-codigo_

 _and gm-estab.cod-estabel = c-estabelec no-error._

___if not avail gm-estab then do:_

_assign c-estab-gm = "*"._

_find first gm-estab no-lock_

 ___where gm-estab.gm-codigo = grup-maquina.gm-codigo_

 _and gm-estab.cod-estabel = c-estab-gm no-error._

___end._

__

_if avail gm-estab then do:_

_if l-funcao-ccusto-estab then do:_

_find first ccusto-estab no-lock_

 ___where ccusto-estab.cc-codigo = gm-estab.cc-codigo_

 _and ccusto-estab.cod-estabel = gm-estab.cod-estabel no-error._

___if not avail ccusto-estab then do:_

_run pi-gera-erro. (input 18838,_

_input grup-maquina.gm-codigo + "~~" + gm-estab.cc-codigo)._

_leave._

_end._

_end. else do:_

_find first centro-custo no-lock_

 ___where centro-custo.cc-codigo = gm-estab.cc-codigo no-error._

___if not avail centro-custo then do:_

_run pi-gera-erro (input 18838,_

_input grup-maquina.gm-codigo + "~~" + gm-estab.cc-codigo)._

_leave._

_end._

_end._

_end. /* avail gm-estab */_

___else do:_

_run pi-gera-erro (input 18838,_

_input grup-maquina.gm-codigo + "~~" + c-estabelec)._

_leave._

_end._

_END._

_/* Verifica o tempo para apropriacao do GGF */_

___if centro-custo.tempo-ggf = 1 then_

 ___assign de-horas-ggf = oper-ord.tempo-homem. /* por horas homem */_

_else_

 _assign de-horas-ggf = oper-ord.tempo-maquin. /* por horas m quina */_

__

__

___if l-funcao-ccusto-estab_

 _or can-find (first funcao_

 ___where[funcao.cd](<http://funcao.cd>)-funcao = "spp-cc-custo-estab"_

___and funcao.ativo) then do:_

__

_find first ext-per-custo-estab no-lock_

 _where ext-per-custo-estab.cc-codigo = (IF l-funcao-ccusto-estab THEN ccusto-estab.cc-codigo ELSE centro-custo.cc-codigo)_

_and ext-per-custo-estab.cod-estabel = (IF l-funcao-ccusto-estab THEN ccusto-estab.cod-estabel ELSE c-estabelec)_

_and ext-per-custo-estab.mo-codigo = i-moeda-cot_

 _and ext-per-custo-estab.periodo = c-per no-error._

__

_if not avail ext-per-custo-estab then_

 _find last ext-per-custo-estab no-lock_

 _where ext-per-custo-estab.cc-codigo = (IF l-funcao-ccusto-estab THEN ccusto-estab.cc-codigo ELSE centro-custo.cc-codigo)_

_and ext-per-custo-estab.cod-estabel = (IF l-funcao-ccusto-estab THEN ccusto-estab.cod-estabel ELSE c-estabelec)_

_and ext-per-custo-estab.mo-codigo = i-moeda-cot no-error._

__

_{csp/csapi001.i8 ext-per-custo-estab ext-per-custo-estab}_

_end._

_else do:_

_find first ext-per-custo no-lock_

 _where ext-per-custo.cc-codigo = centro-custo.cc-codigo_

 _and ext-per-custo.mo-codigo = i-moeda-cot_

 _and ext-per-custo.periodo = c-per no-error._

__

_if not avail ext-per-custo then_

 _find last ext-per-custo no-lock_

 _where ext-per-custo.cc-codigo = centro-custo.cc-codigo_

 _and ex t-per-custo.mo-codigo = i-moeda-cot no-error._

__

___{csp/csapi001.i8 ext-per-custo centro-custo}_

_end._

**Total valor MOB dir**

**
**

Utiliza-se a fórmula: Tempo Homem operação * Valor Tabela MOB (cd0281) .

\- Corrente = Total

\- Orçado 1 = Previsto .

\- Orçado 2 = Previsto 2 .

**Moeda**

Segue abaixo a logica para utilizar quando for referenciado uma Moeda.

case parametro moeda:

when 0 then

assign i-moeda-cot = 0.

when 1 then do:

if not param-estoq.tem-moeda1 then do:

run pi-gera-erro (input 16663,

input '1').

end.

assign i-moeda-cot = param-estoq.moeda1.

end.

when 2 then do:

if not param-estoq.tem-moeda2 then do:

run pi-gera-erro (input 16663,

input '2').

end.

assign i-moeda-cot = param-estoq.moeda2.

end.

end.

### Opcional

## Protótipo de Tela

Seleção


 _![](imagens/f5f8c462b59394c1.png)_

** Parâmetros**

![](imagens/32d6603c76bb3b51.png)


**Layout do relatório**

![](imagens/3f0ee9a671fdb195.png)


**

### (Opcional)

## Estrutura de Menu

**

_< Informações utilizadas na linha Datasul>._

**

**Procedimentos**

**Procedimento**| **Cp0419**
---|---
**Descrição**|  Listagem operações da ordem

**Módulo**|  MCP
**Programa base**|  cp0419
**Nome Menu**|  Listagem Operações da ordem
**Interface**|  GUI
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**|  12.1.7**

**

**

**

**Programas**

**Programa**|  CP0419
---|---
**Descrição**|  Listagem operações da ordem

**Nome Externo**|  cpp\cp0419.r
**Nome Menu/Programa**|  Listagem operações da ordem

**Nome Verbalizado**[1]**|  Operações da Ordem

**Procedimento**|  cp0419
**Template**|  Relatorios

**Tipo**[2]**|  Relatório
**Interface**|  GUI
**Categoria**[3]**|
**Executa via RPC**|  Não
**Registro padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec.**|  Não
**Rotina (EMS)**|
**Sub-Rotina (EMS)**|
**Localização dentro da Sub Rotina (EMS)**|
**Compact**[4]**|  Não
**Home**[5]**|  Não
**Posição do Portlet**[6]**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right
**Informar os papeis com os quais o programa deve ser vinculado**|

**

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
