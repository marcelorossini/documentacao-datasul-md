# Saúde - Planos Linha Datasul - Contratos - HVP - Processa o Retorno do SIB

28 de janeiro de 2022 às 13:44

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:04:42 min**

_**
**_**Dúvida**
**Como processar o retorno do SIB?

**Ambiente**
**Datasul – Contratos– A partir da versão 12.1.22

**Solução**
**

##  Visão Geral do Programa

Este programa tem por intuito a importação dos dados enviados pela Central de Obrigações, referente ao retorno do SIB, importado na Central de Obrigações. Essa funcionalidade é necessária para a importação de dados para o GPS, que retornam do SIB, como o CCO do beneficiário, que é gerado pela ANS após o envio e processamento de uma Inclusão de Beneficiário na ANS via SIB.

![](../imagens/47fed60da1cc30e6.png)

**Campos de Seleção:**

**Período** |  Opções:

  * Informar competência: Serão processados todos os retornos referentes ao Mês e Ano informados em tela, nos campos "Mês" e "Ano", que serão habilitados ao selecionar está opção.
  * Competência atual: Serão processados todos os retornos referentes a competência atual, ou seja, do mês corrente.
  * Competência anterior: Serão processados todos os retornos referentes a competência anterior, ou seja, do mês anterior.


---|---

**Campos de Execução:**

**Nome do arquivo de saída** |  Informar o nome do arquivo quando ele for gerado, para a geração do SIB, este nome não fará diferença, podendo ser informado qualquer nome. _Obs.: Este componente de Execução é utilizado em outras telas, sendo para elas, o nome do arquivo de saída como obrigatório._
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

How To - GPS - Central de Obrigações - Processo de envio e retorno SIB
