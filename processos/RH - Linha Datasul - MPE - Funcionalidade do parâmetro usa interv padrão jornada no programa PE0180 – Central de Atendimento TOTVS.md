# RH - Linha Datasul - MPE - Funcionalidade do parâmetro usa interv padrão jornada no programa PE0180

17 de setembro de 2025 às 11:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual funcionalidade do parâmetro**Usa Interv Padrão Jornada** no programa **PE0180**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se o parâmetro**Usa Interv Padrão Jornada** estiver **marcado** e o funcionário realizar apenas duas marcações, o Sistema irá utilizar o **intervalo padrão da jornada** como referência para criar o **intervalo.**

**Exemplo:** A **classe** está parametrizada conforme abaixo; o parâmetro **Usa Interv Padrão Jornada** está **marcado** e o funcionário realizou apenas as marcações nos horários das **08:00 às 17:00.**

![DMPE0152.png](./imagens/aff92df44a0139d5.png)

A**hora extra** referente ao **trabalho durante intervalo** foi criada utilizando o i**ntervalo padrão da jornada** , ou seja, das **12:00 às 13:30 horas.**

![DMPE0152_1.png](./imagens/92edacc1e44bf23a.png)

Se o parâmetro **não estiver marcado** , o Sistema irá criar o**intervalo no final da jornada.**

![DMPE0152_2.png](./imagens/8196cda9b96ac71f.png)

Nos exemplos acima citados, o funcionário não trabalhou até o **horário final da sua jornada,** ou seja, **17:30.** Se o funcionário **trabalhar até o final da sua jornada** , o **intervalo** será de acordo com o **intervalo padrão da jornada** , independente do parâmetro **Usa Interv Padrão Jornada.**
