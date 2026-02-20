# RH - Linha Datasul - MBS - Geração do movimento de Vale Transporte com Empréstimo de Turno

20 de janeiro de 2026 às 11:30

![time.png](./imagens/6846835d653c20a0.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
O Sistema verifica o empréstimo de turno para realizar a geração do movimento de vale transporte?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
Sim, ao executar o programa **BS1600 - Geração Movimento de Vale** s, o Sistema verificará se existe empréstimo de turno para o funcionário, através do programa **PE3900 - Manutenção Empréstimo Turno/Turma/Intervalo** para o período em que está sendo gerado a compra do vale transporte, desta forma, será concedido da quantidade de vales para os dias trabalhados conforme o **calendário do turno do empréstimo**.

**Relatórios:**

No programa **PE3920 Relatório Emprest. Turno/Turma/Intervalo** é possível emitir o relatório para verificar os funcionários que possuem empréstimo de turno.

No programa **FP1942 - Relatório Calendário Localidade** , é possível verificar o calendário do turno do empresa e consultar os dias trabalhados.

**Saiba mais**
[RH - Linha Datasul - MPE - Empréstimo de Turno](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027735971-RH-Linha-Datasul-MPE-Empr%C3%A9stimo-de-Turno>)
