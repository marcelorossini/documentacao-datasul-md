# RH - Linha Datasul - MPE - Como tratar feriados que caem em dias compensados

4 de setembro de 2025 às 09:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como tratar feriados que caem em dias compensados?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Como exemplo, utilizaremos o feriado do dia 15/11, ele caiu em um dia do tipo **CO - Compensado**.
Através do módulo de controle de frequência é possível parametrizar empréstimo de jornada nos programas**PE3100 - Altera Jornada Trabalho** e **PE3120 - Alteração Coletiva Jorn Trab** ou fazer empréstimo de turno nos programas **PE3900 - Manutenção Empréstimo Turno/Turma/Inter.** e **PE3910 - Empréstimo Coletivo Turno/Turma/Inter** para um dia ou para a semana do dia 10/11 ao dia 14/11 reduzindo a carga horária do dia/semana.

Caso o funcionário tenha trabalhado a semana integralmente e a empresa resolva lançar as horas no banco de horas como saldo positivo, as horas podem ser inclusas de forma manual através do programa **PE4500 - Manutenção Banco de Horas**.

Se a empresa optar por pagar as horas como extras será necessário lançar as horas extras diretamente na folha de pagamento dos funcionários.
