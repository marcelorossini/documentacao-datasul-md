# RH - Linha Datasul - MPE - Como é realizado o fechamento de horas pelo misto

22 de maio de 2025 às 10:11

![rel_gio_kcs.png](../imagens/7f7d3903b2827859.png) Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Como é realizado o fechamento de horas pelo misto?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Para o cálculo das horas trabalhadas onde o período de apuração das horas é pelo **Misto** , **os eventos de horas são calculados pelo mês de referência e o adicional noturno é calculado pelo**período de ponto.** Esta parametrização é feita no programa **PE0180- Manutenção Categoria Ponto Eletrônico** \- pasta **Integração**.

O evento utilizado para o cálculo do adicional noturno deverá ser o mesmo que está informado no cadastro no programa **FP0600 - Manutenção de Sindicato** , pasta **Insal/Not,** e este será calculado sobre as horas noturnas trabalhadas pelo funcionário no período de ponto do mês de referência.

Detalhamento do fechamento:
**Fechamento 1:
** Período de ponto: 26/02 a 25/03.
Período de apuração das horas trabalhadas: 01/03 a 31/03.
Período de apuração das horas de adicional noturno: 26/02 a 25/03.

**PE0200 - Manutenção Parâmetros Ponto Eletrônico,** campo **Fechamento Hrs Mensa** = **Repouso.
** Os eventos de horas noturnas não deverão ter incidência para adicional noturno.
Considerando o período de ponto de 26 a 25, o cálculo com o **Período de Apuração de Horas Misto** ficaria da seguinte forma:

**001 Hrs Normais Diurnas: 18,286.**
**003 Hrs Normais Noturnas:120,00 .**
**031 Horas DSR Vencimento Diurno: 44,000.**
**051 Hrs Adicional Noturno: 137,143.**
**151 Hrs Suplem sobre Hrs Norm Not: 17,143.**

Na qual o evento 051 foi calculado sobre as horas noturnas e suplementação noturna do período de ponto (120,00 + 17,143).

O evento de horas noturnas não poderá ter incidência para adicional noturno, pois o adicional será somado às horas do evento 3 no momento do cálculo da **Folha de Pagamento.**

Utilizando as mesmas informações, o cálculo com o **Período de Apuração de Horas pelo mês de referência** ficaria da seguinte forma:

**001 Hrs Normais Diurnas: 18,286.**
**003 Hrs Normais Noturnas: 138,000.**
**031 Horas DSR Vencimento Diurno: 44,000.**
**151 Hrs Suplem sobre Hrs Norm Not: 19,714.**

Onde o adicional noturno **é calculado pela Folha de Pagamento** sobre o eventos 3 e 151, caso estes tenham a incidência para adicional noturno.
