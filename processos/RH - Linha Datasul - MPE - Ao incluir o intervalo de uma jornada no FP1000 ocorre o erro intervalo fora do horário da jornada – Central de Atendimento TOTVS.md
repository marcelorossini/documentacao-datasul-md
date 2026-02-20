# RH - Linha Datasul - MPE - Ao incluir o intervalo de uma jornada no FP1000 ocorre o erro intervalo fora do horário da jornada

4 de setembro de 2025 às 09:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Ao incluir o**intervalo** de uma **jornada** no **FP1000 - Manutenção Jornada Trabalho** ocorre o erro **intervalo fora do horário da jornada.** O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se ao realizar a inclusão de um**intervalo** no programa **FP1000B - Manutenção Intervalo Refeição** ocorrer o erro abaixo, deve-se conferir o**horário** informado nos campos **Horário Início** e **Horário Término.

Exemplo: Jornada 1 das 08:00 às 18:00 horas.**

![DMPE0122.png](./imagens/65c4653ccf904a73.png)

Ao realizar o cadastro do **horário de intervalo** das **21:00 às 22:00 horas** , ocorre o erro informando que o **horário de intervalo** **está fora do horário da jornada.**

![DMPE0122_1.png](./imagens/47486c671e945c48.png)

![DMPE0122_2.png](./imagens/780682bd730b8717.png)

Se a jornada é das **08:00 às 18:00,** o **intervalo** deverá ser dentro deste horário, ou seja, não poderá ser informado um **horário de intervalo** anterior ao **início da jornada** e nem**posterior ao término da jornada.**
