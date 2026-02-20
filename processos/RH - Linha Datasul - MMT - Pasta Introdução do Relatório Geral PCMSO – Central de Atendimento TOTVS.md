# RH - Linha Datasul - MMT - Pasta Introdução do Relatório Geral PCMSO

26 de agosto de 2025 às 15:19

![time.png](../imagens/d4e0d055e6ffccc6.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**De onde o Sistema busca informações para gerar o total de funcionários na pasta**Introdução** do**PCMSO**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Ao emitir o relatório geral do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** , através do programa **MT0598 - Relatório Geral PCMSO

** O Sistema faz verificações nos seguintes programas para gerar o total de funcionários na pasta **Introdução:**

  * **MT0050 - Manutenção Controle do PCMSO**
  * **FP1350 - Alteração Individual de Lotação**
  * **FR5040 - Manutenção Programação de Rescisões

** O total de funcionários é gerado com base no período do **PCMSO**

Dentro desse período são verificados:


  * **Histórico de lotação.**
  * **Histórico de centro de custo.**
  * **Histórico de categoria salarial.**
  * **Localidade dos funcionários.**


O Sistema verifica também se dentro do período houve transferência de funcionários de uma empresa para outra e desligamentos.

**Importante
** Para facilitar a conferencia das informações, também poderá ser emitido o relatório **FP1603 - Funcionários Maiores/Menores.**
