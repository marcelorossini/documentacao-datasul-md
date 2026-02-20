# RH - Linha Datasul - MFP - Conceitos referente a manutenção de turno de trabalho

4 de junho de 2025 às 09:39

![mceclip0.png](../imagens/67b9820f03bd9b03.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais conceitos para realizar a criação de um**Turno de Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
\- Quando na escala do turno existir jornada que**inicia** às 00:00, o horário de processo do turno deve ser pela **saída**.
\- Quando na escala do turno existir jornada que**termina** às 00:00, o horário de processo do turno deve ser pela **entrada**.
\- **Horas padrão dia** = qtde horas mês / 30.
-**Horas reais dias** são as horas realmente trabalhadas pelo funcionário. Se o turno possuí mais de uma jornada trabalhada e estas possuem quantidades diferentes de horas, deve-se informar a maior quantidade de horas.
\- O campo **Horas Padrão Mês** é utilizado para fechar as horas do mês dos funcionários mensalistas.
\- O campo **Tratamento HRS DSR/Feriado** é utilizado na geração do calendário. Se a jornada for noturna e estiver parametrizado que não efetua rateio, todas as horas de **DSR - Descanso Semanal Remunerado** serão geradas como **DSR Diurno**.

Se estiver parametrizado para efetuar rateio, as horas de **DSR** serão separadas em **DSR Diurno** e **Noturno** , conforme demonstrado abaixo:

**Turno de 220 horas:
**Jornada de Trabalho:** 22:00 – 06:00.
**Escala da Semana: TR TR TR TR TR CO RE.**

**Em uma semana temos:
**Horas diurnas:** 5 => 18.000 em segundos.
**Horas noturnas:** 30 => 10.800 em segundos).
**Horas suplementação noturna:** (10800 / 3600) x 0,1428571 = **4,285713**.
**Horas DSR:** 7,33333.
Total de horas semana - sem **DSR** = 5 + 30 + 4,285713 = **39,285713**.
Percentual horas diurnas = ((18000 / 3600) x 100) / 39,285713 = **12,727273**.
**DSR Diurno** = (26400 / 3600) x (12,727273 / 100) x 3600 = 3360 segundos =>**0,9333**.
**DSR Noturno** = 26400 – 3360 = 23040 segundos => **6,4 horas** ou**06:24**.
**
Conclusão:** Das **7,33333** horas do dia **RE - Repouso** , 6,4 horas são noturnas e 0,933333 horas são diurnas.
