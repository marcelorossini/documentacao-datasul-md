# RH - Linha Datasul - MPE - Rateio do repouso entre horas diurnas e noturnas

3 de setembro de 2025 às 10:45

![mceclip0.png](./imagens/8a6a183858cc2340.png) Tempo aproximado para leitura: **00:02:00 min**
**
Dúvida
** Como é realizado o **rateio** do **repouso** entre**horas diurnas e noturnas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Segue abaixo o detalhamento da regra do**rateio do repouso entre horas diurnas e noturnas** para quem utiliza o módulo de **controle de frequência** e não utiliza a**exceção do ponto**.

**Exemplo:**
**Das 22:00 às 06:00 horas - intervalo das 02:00 às 03:00 horas

**Semana:** TR - Trabalhado TR TR TR TR CO - Compensado RE - Repouso

**PE0200** **\- Manutenção Parâmetros Ponto Eletrônico** : Fechamento **Mensalistas** por **Repouso.**

Total Horas Diurnas da Semana:** 5,00 =1 hora diurna * 5.
**Total Horas Noturnas da Semana:** 30,00 = 6 horas noturnas * 5.
**Total Horas Supl. Not. da Semana:** 4,28 = 30,00 * 14,28571%.
**Total Horas Repouso Turno:** 7,33 = Horas Padrão do Turno.
**Total Horas Trabalhadas da Semana:** 39,28 = Total Horas Diurnas Semana + Total Horas Noturnas Semana + Total Horas Suplementação Semana.

**Percentual Repouso Diurno** \- quanto em percentual equivale o **DSR - Descanso Semana Remunerado** diurno da semana:
Total Horas Diurnas Semana * 100 / Total Horas Trabalhadas da Semana
5,00 * 100 / 39,28 = 12,729%

**Repouso Diurno =** Total Horas Repouso Turno * %
= 7,33333 * 12,729%
= 0,933 horas

**Repouso Noturno =** Total Horas Repouso Turno - Repouso Diurno
= 7,33333 - 0,933
= 6,40 horas

**PE0200** : Fechamento Mensalistas por **Horas Trabalhadas**

Horas Mensal Turno** = Total Horas Diurnas Semana + Total Horas Noturnas Semana + Total Horas Suplementação Semana = X
Se X > Total Horas Noturnas Repouso do Mês
Então Total Horas Diurnas Semana = X - Total Horas Noturnas Semana.

**Exemplo:**
Horas Mensal Turno =** 220,00 horas - **FP1400** **\- Manutenção Turno de Trabalho
**
**Total Repouso no Mês =** 62,86 horas = quantidade horas calculada preservando as **horas trabalhadas** , onde esta quantidade foi resultado das 220,00 - **horas trabalhadas do mês**
**
Total Horas Repouso Noturno =** 6,40 = quantidade real de **repouso noturno** , idem regra anterior * 4 quantidade repousos do mês = 25,60.
**
Total Horas**Repouso Diurnas =** 62,86 - 25,60 = 37,26.
