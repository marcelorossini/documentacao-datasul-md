# Saúde - Planos Linha Datasul - Contratos - HVP - Geração do SIB

28 de janeiro de 2022 às 13:38

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:10:04 min**

**Ambiente**
**Datasul – Contratos– A partir da versão 12.1.22


**Solução**

## Visão Geral do Programa

Este programa tem por intuito a coleta e envio dos dados referentes ao SIB, via integração, para a Central de Obrigações. Dentro da Central de Obrigações, o cliente poderá gerar o arquivo de envio do SIB (SBX), importar o retorno (RPX), ou efetuar a importação do arquivo de conferência do SIB (CNX). Neste caso, a geração em questão irá popular os dados na Central para envio dos movimentos referentes ao SIB, podendo ser os de Inclusão, Retificação, Cancelamento, Reativação e Alteração Contratual. Estes movimentos são enviados via XML para a ANS, pelo arquivo SBX.

A geração será via pedido RPW, quando o pedido for executado, irá integrar com a Central. O pedido irá gerar na Central de Documentos o relatório de integração do processo, indicando se gerou erro "Sim" ou "Não", e se caso tenha gerado errado, informa também o código e descrição do erro.

![](./imagens/97f496cd3382a995.png)

![](./imagens/6e493ae72b38903b.png)

![](./imagens/1f7d38d769bb65d8.png)

Alguns pontos devem ser levados em consideração ao utilizar este programa:

  1. Este programa substitui as funcionalidades do Foundation Saúde, na parte de Geração do SIB;
  2. Uma vez utilizado este programa, o Foundation Saúde **não irá mais efetuar** os processos citado acima, referente a geração do SIB.
  3. Recomenda-se que seja realizada a geração de forma diária e após o horário do expediente de trabalho em virtude de que a quantidade de registros processados é menor e não irá onerar demais processos.


**Campos de Parâmetros:**

**Tipo de Plano** |  Campo referente ao Tipo de Plano do Plano ANS. **Opções:** Todos, Regulamentados ou Não Regulamentados. **Exemplo:** Se selecionado "Todos", enviará todos os beneficiários de Plano ANS "Regulamento" e "Não Regulamentados", caso selecionado "Regulamentados", ignorará os "Não Regulamentados", e vice-versa.
---|---
**Tipos de Pagamento** |  Campo referente ao Tipo de Pagamento da proposta. **Opções:** Pré-pagamento, Custo Operacional e Misto. **Exemplo:** Se selecionados todos os tipos, enviará todos os beneficiários de propostas com todas as formas de pagamento. Caso não seja setado alguma delas, não enviará os beneficiários delas.
**Tipo de Movimento** |  Campo referente ao Tipo de Movimento que será exportado no SIB. **Opções:** Inclusão, Retificação, Cancelamento, Reativação e Alteração Contratual. **Exemplo:** Se selecionados todos os tipos, enviará todos os movimentos pendentes do SIB. Caso seja retirado algum tipo de movimento, estes não serão setados como "enviados" no sistema, ficando pendentes até que a próxima geração do SIB que os contemple aconteça.

**Campos de Seleção:**

**Movimento até:** |  Opções:

  * Dia anterior: Serão gerados todos os movimentos até o dia anterior a geração;
  * Último dia mês anterior: Serão gerados todos os movimentos até o último dia do último mês anterior a geração;;
  * Informar o dia: Serão gerados todos os movimentos até o dia informado em tela, no campo "Data", que será habilitado ao selecionar está opção.


---|---
**Plano ANS Inicial\Final** |  Informar o(s) código(s) de(dos) Plano(s) ANS Inicial e Final, sendo eles de no mínimo 0 e no máximo de 999999999.
**Plano Operador Inicial\Final** |  Informar o(s) código(s) do(s) Plano(s) Operadora, sendo ele Alfanumérico.
**Modalidade Inicial\Final** | Informar o(s) código(s) da(s) Modalidade(s) da estrutura, sendo eles de no mínimo 0 e no máximo de 99.
**Contratante Inicial\Final** | Informar o(s) código(s) do(s) Contratante(s) da proposta, sendo eles de no mínimo 0 e no máximo de 999999999.
**Proposta Inicial\Final** | Informar o(s) número(s) da(s) Proposta(s) o qual estão os beneficiários, sendo eles de no mínimo 0 e no máximo de 99999999.
**Contrato Inicial\Final** | Informar o(s) código(s) do(s) Contrato(s) o qual estão os beneficiários, sendo eles no mínimo 0 e no máximo de 999999.
**Beneficiário Inicial\Final** | Informar o(s) código(s) do(s) Beneficiário(s), sendo eles no mínimo 0 e no máximo 999999.

**Campos de Execução:**

**Nome do arquivo de saída** |  Informar o nome do arquivo quando ele for gerado. Para a geração do SIB, este nome não fará diferença, podendo ser informado qualquer nome. _Obs.: Este componente de Execução é utilizado em outras telas, sendo para elas, o nome do arquivo de saída como obrigatório._
---|---
**Data de Execução** |  Opções:

  * Executar hoje: Irá setar a geração do SIB para o exato momento que for clicado em Executar.
  * Agendar execução: Irá permitir agendar a execução para outro momento, habilitando os campos "Agendar para" e "Hora".


**Agendar para** |  Informar a data de agendamento da execução da geração do SIB.
**Hora** | Informar a hora de agendamento da execução da geração do SIB.
**Servidor de execução** |  Informar o servidor de execução de RPW, parametrizado pelo cliente. _Obs.: O servidor de execução RPW é um produto do Framework._
**Repetir ocorrência** | Informar se deseja repetir a ocorrência o qual está sendo executada.
**Diária\Mensal** | Informar se a ocorrência será parametrizada como diária ou mensal.
**Repete a cada** | Informar de quanto em quanto será repetida a ocorrência.
**Horário** | Informar o horário que será agendado essa ocorrência.
**Até o dia** | Informar até que dia será agendada essa ocorrência, sendo que ao chegar no dia parametrizado, não irá mais efetuar o processo parametrizado.
**Sempre no dia (Mensal)** |  Opções:

  * Último dia do mês: Irá agendar a execução para o último dia do mês, de cada mês, até a data limite parametrizada no "Até o dia".
  * Escolher Dia: Irá habilitar o campo "Dia do mês". agendando a execução para o dia informado no campo "Dia do mês", de cada mês, até a data limite parametrizada no "Até o dia".


**Dia do mês (Mensal)** | Informar o dia do mês para agendamento.

How To - GPS - Processo SIB Central de Obrigações Parte 1 - Integração de beneficiários

How To - GPS - Processo SIB Central de Obrigações Parte 2 - Geração Arquivo SBX

How To - GPS - Processo SIB Central de Obrigações Parte 3 - Importação de Retorno RPX

How To - GPS - Processo SIB Central de Obrigações Parte 4 - Validação de Críticas
