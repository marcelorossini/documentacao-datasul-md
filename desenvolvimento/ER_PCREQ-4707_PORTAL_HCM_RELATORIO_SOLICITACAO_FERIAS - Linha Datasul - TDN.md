**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  TOTVS 12| **Módulo**|  Portal HCM
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_HCM001| **IRM 1**| PCREQ-4707
**Requisito 1**| PCREQ-4708| **Subtarefa 1**| PDRMAN-3119
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não se aplica
**País**| (X) Brasil (X) Argentina (X) Mexico (X) Chile (X) Paraguai (X) Equador(X) USA (X) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Criação de relatório do Histórico dos Processos de Solicitação de Férias, Rescisões e Benefícios do Portal HCM, para identificar tudo o que ocorreu com cada solicitação.

### (Obrigatório)

## Definição da Regra de Negócio

Desenvolver relatório, utilizando o template de relatórios do Progress, para listar as informações contidas nas tabelas VACATIONREQUEST, BENEFITSREQUEST e EMPRESCISSONREQ que são aquelas que armazenam as informações dos workflows de solicitações de férias, benefícios e rescisões de contrato de trabalho, respectivamente, bem como a a tabela PROCESSHISTORY, que é o histórico destas solicitações, todas do Portal HCM.

Na pasta de seleção, informar Empresa, Estabelecimento e Matrícula dos Colaboradores que serão considerados na listagem e período da solicitação.

Na pasta de parâmetros, escolher solicitações em andamento ou encerradas, o tipo do workflow que será impresso e se a saída do relatório será no formato para excel ou .csv.

No relatório, lista o número da solicitação, empresa, estabelecimento, matrícula e nome do funcionário, se aquele processo foi finalizado ou não, com quem está a solicitação e as informações da solicitação.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
EP2015 – Listar Workflows de Portal HCM| Criação| Portal HCM -> Relatórios| -

__

### Opcional

## Protótipo de Tela

(Favor desconsiderar a nomenclatura FP2015, a nova nomenclatura é EP2015)

_![](imagens/e62a748ff37abcb3.png)_

![](imagens/b40b5761dd65687b.png)

_
_

## Solicitação de Férias


![](imagens/d373a1f850e2fcdb.png)

## Solicitação de Rescisão


![](imagens/922b82209028ecbd.png)

## Solicitação de Benefício


![](imagens/c9e2dca1d6c986f9.png)

**

### (Opcional)

## Estrutura de Menu

**Procedimentos**

**Procedimento**| **EP2015**
---|---
**Descrição**|  Listar Workflows de Portal HCM
**Módulo**|  EPE
**Programa base**|  EP2015
**Nome Menu**|  Listar Workflows de Portal HCM
**Interface**|  GUI
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**| **DTS 12.1.7**

**Programas**

**Programa**|  EP2015
---|---
**Descrição**|  Listar Workflows de Portal HCM
**Nome Externo**|  prghur/epp/ep2015.w
**Nome Menu/Programa**|  Listar Workflows de Portal HCM
**Nome Verbalizado**[1]**|  Listar Workflows de Portal HCM
**Procedimento**|  EP2015
**Template**|  Relatórios
**Tipo**[2]**|  Relatório
**Interface**|  GUI
**Categoria**[3]**|  Nenhum
**Executa via RPC**|  Não
**Registro padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec.**|  Não
**Rotina (EMS)**|  Não se aplica
**Sub-Rotina (EMS)**|  Não se aplica
**Localização dentro da Sub Rotina (EMS)**|  Não se aplica
**Compact**[4]**|  Não
**Home**[5]**|  Não
**Posição do Portlet**[6]**|  Não se aplica
**Informar os papeis com os quais o programa deve ser vinculado**|  Não se aplica

**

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
