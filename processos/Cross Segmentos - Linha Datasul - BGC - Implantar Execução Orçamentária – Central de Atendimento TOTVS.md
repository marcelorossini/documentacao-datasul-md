# Cross Segmentos - Linha Datasul - BGC - Implantar Execução Orçamentária

4 de janeiro de 2022 às 15:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Quais são as orientações e funcionalidades do controle da**Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
**O objetivo do módulo**BGC - Execução Orçamentária** é controlar o gasto dos módulos antes da contabilização, através do **Valor Empenhado** que são os valores ainda não contabilizados. **Valores Realizados** , são os valores gastos já contabilizados. Após fechamento mensal, os valores dos empenhos não são mais usados pelo controle do módulo.

O **BGC** também apresenta a função de**Bloqueio** que impede gastos acima dos valores orçados. A função é parametrizada, pode ocorrer ou não o bloqueio durante a integração da movimentação dos módulos com o **BGC**.

Acompanhamentos também são possíveis através do envio automático de _e-mail_ para os gestores responsáveis, quando da ocorrência dos eventos, como aprovação de nova versão orçamentária, alteração de orçamento aprovado, bloqueio de gasto, comprometimento de verba, encerramento do orçamento.


Os artigos relacionados ao controle são:
[Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Destinatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051476794-Cross-Segmentos-Linha-Datasul-BGC-E-Mail-BGC-Destinat%C3%A1rios?source=search>)
[Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Remetente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052253353-Cross-Segmentos-Linha-Datasul-BGC-E-Mail-BGC-Remetente?source=search>)

Através da integração dos módulos com a **Execução Orçamentária** , ocorre o controle dos valores já empenhados dos orçamentos, e os pontos de integração são detalhados no artigo:
[Cross Segmentos - Linha Datasul - BGC - Pontos de Integração com a Execução Orçamentária.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040884974-Cross-Segmentos-Linha-Datasul-BGC-Pontos-de-Integra%C3%A7%C3%A3o-com-a-Execu%C3%A7%C3%A3o-Or%C3%A7ament%C3%A1ria?source=search>)

A **Execução orçamentária** controla a movimentação realizada pelos módulos antes da contabilização.
Este controle é efetuado através dos empenhos e o programa que permite a consulta dos empenhos é **BGC200 - Consulta Saldos Empenhados (prgfin/bgc/bgc200aa.r)**. Através de duplo clique na linha do empenho apresentado, ocorre o detalhamento do movimento de origem que gerou o respectivo empenho.

**Saiba Mais**
Os parâmetros que permitem a integração dos módulos com a**Execução Orçamentária** :
[Cross Segmentos - Linha Datasul - BGC - Parâmetros de Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052106373-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-de-Integra%C3%A7%C3%A3o?source=search>)

Parametrização necessária para ocorrer o controle do orçamento pelo módulo **BGC - Execução Orçamentária**
[Cross Segmentos - Linha Datasul - BGC - Parametrização Cadastros Básicos Controle Orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051406034-Cross-Segmentos-Linha-Datasul-BGC-Parametriza%C3%A7%C3%A3o-Cadastros-B%C3%A1sicos-Controle-Or%C3%A7amento?source=search>)
[Cross Segmentos - Linha Datasul - BGC - Localização Parâmetro de Bloqueio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452274-Cross-Segmentos-Linha-Datasul-BGC-Localiza%C3%A7%C3%A3o-Par%C3%A2metro-de-Bloqueio?source=search>)
[Cross Segmentos - Linha Datasul - BGC - Localização Unidade Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452194-Cross-Segmentos-Linha-Datasul-BGC-Localiza%C3%A7%C3%A3o-Unidade-Or%C3%A7ament%C3%A1ria?source=search>)

Conferência e relatórios gerenciais:
[Cross Segmentos - Linha Datasul - BGC - Conferência dos valores Orçados, Empenhados e Realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051893134-Cross-Segmentos-Linha-Datasul-BGC-Confer%C3%AAncia-dos-valores-Or%C3%A7ados-Empenhados-e-Realizados>)
[Cross Segmentos - Linha Datasul - MGL - Consulta valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051893134-Cross-Segmentos-Linha-Datasul-BGC-Confer%C3%AAncia-dos-valores-Or%C3%A7ados-Empenhados-e-Realizados?source=search>)

Correção dos empenhos e conciliação:
[Cross Segmentos - Linha Datasul - BGC - BGC300 - Correção do valor empenhado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056299534-Cross-Segmentos-Linha-Datasul-BGC-BGC300-Corre%C3%A7%C3%A3o-do-valor-empenhado?source=search>)
[Cross Segmentos - Linha Datasul - BGC - BGC300 - Conciliação Movimentos Empenhados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038990114-Cross-Segmentos-Linha-Datasul-BGC-BGC300-Concilia%C3%A7%C3%A3o-Movimentos-Empenhados?source=search>)
