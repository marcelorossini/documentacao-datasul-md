**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde
**Segmento Executor**|  Saúde
**Projeto 1**| D_GPS_A12| **IRM 1**| [PCREQ-4349](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10207%5D+%3D+PCREQ-4349> "PCREQ-4349")
**Requisito 1**| [PCREQ-4558](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-4558> "PCREQ-4558")| **Subtarefa 1**|

  1. [SAU_DEV-1988](<http://jira.totvs.com.br/browse/SAU_DEV-1988>)


**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não se Aplica
**País**| (x) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Este projeto tem por objetivo permitir que o sistema execute, simultaneamente, a geração de notas de pré-pagamento, custo operacional e participação.

## Definição da Regra de Negócio

Atualmente, caso os processos de geração de notas de custo, participação e de mensalidade sejam executados de maneira simultânea, o sistema cria todos os eventos em uma mesma nota, gerando eventos de participação nas notas de pré-pagamento ou vice-versa, por exemplo.

Programas a serem alterados:

_Faturamento de Pré-pagamento:
_ Fp0511n.p (chamado pelo Fp0510n.p, que é chamado pelo fp0511i.p que, por sua vez, é chamado pelo fp0510i.p)
Fp0512i.p (chamado pelo fp0511i.p)
fp0711a1.i

 _Faturamento Custo Operacional:
_ fp0711b.p
fp0711b-indep.p
dtvw0711b.p (chamado pelo dtvw0327.p, que é chamado pelo dtvw03aa.w)
dtvw0711b-indep.p (chamado pelo dtvw0327.p, que é chamado pelo dtvw03aa.w)

_Faturamento Custo Operacional Outras Unidades:
_ fp0711j.p (procedure procura-nota)
fp0711j-indep.p

 _Faturamento Participação – Fator moderador:
_ fp0711c.p
fp0711c-indep.p


Para que estes processos sejam executados corretamente de maneira simultânea, em cada um dos programas de faturamento citados, alterar a lógica de consulta do próximo número de sequência das notas (notaserv) e seus eventos (fateveco, fatueven, etc). Ao invés de consultar o último registro da tabela notaserv, consultar o último registro da nova tabela seqcial-nf para a modalidade, contratante, contratante origem, termo, ano e período. Caso a consulta não retorne registro, criar um novo, conforme exemplo das figuras abaixo.

Dessa forma, pretende-se garantir que o número de sequência criado na nova tabela fique ‘alocado’ apenas para o processamento do programa em questão.

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[FP0510I – Geração/Estorno Notas Serviço]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[FP0710A - Geração Notas de serviço Pré-pagamento Batch]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[DTVW02AA - Geração Notas de serviço Pré-pagamento RPW]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[FP0710B - Geração Notas de serviço de Custo Operacional]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[DTVW03AA - Geração Notas Serv.Custo Op. -RPW]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[FP0710J - Geração Faturas Custo Operacional – Outras Unidades]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[FP0710C - Geração Notas Serviços Participação – Fator moderador]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -
[DTVW27AA - Geração Notas Serviços Participação – RPW]| [Alteração]| [FP- Faturamento Planos de Saúde -> Tarefas]| -

__

**Tabelas Utilizadas**

  * seqcial-nf


**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
