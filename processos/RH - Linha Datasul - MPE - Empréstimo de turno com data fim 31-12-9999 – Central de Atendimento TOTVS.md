# RH - Linha Datasul - MPE - Empréstimo de turno com data fim 31/12/9999

22 de setembro de 2025 às 08:55

![mceclip0.png](./imagens/63b5d669bf7692dc.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como efetuar**exclusão** ou **alteração** de um**empréstimo de turno** com **data fim 31/12/9999**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Erroneamente foi incluído a data de**Término da Alteração** de um**Empréstimo de Turno** como **31/12/9999** , no programa **PE3900 - Manutenção Empréstimo Turno/ Turma/ Inter.

**

O primeiro passo é acessar o programa **FP1920 - Eliminação Coletiva de Calendário** e**eliminar** o **calendário do turno** em questão, **do mês corrente até 12/9999.

**

Em seguida acessar o programa **PE3900 - Modificar** ou **Eliminar** o**empréstimo do turno.**

**Importante
** Em ambos os casos, **alteração** e **exclusão** , o processo será demorado, principalmente se o **empréstimo do turno** tiver sido efetuado para mais de um funcionário, pois o Sistema irá processar a leitura de todos os meses e anos para todos os funcionários.
