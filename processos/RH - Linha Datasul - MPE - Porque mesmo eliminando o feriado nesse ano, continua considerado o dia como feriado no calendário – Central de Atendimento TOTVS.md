# RH - Linha Datasul - MPE - Porque mesmo eliminando o feriado nesse ano, continua considerado o dia como feriado no calendário

20 de maio de 2025 às 13:39

![time.png](./imagens/77ea6eb2ef68d353.png) Tempo aproximado para leitura: **01:30:00 min

**Dúvida**
**Porque mesmo eliminando o feriado nesse ano, continua considerado o dia como feriado no calendário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**A Situação ocorre, pois no cadastro dos feriados no programa**FP1930 - Manutenção Feriados Localidade ou FP1200 - Manutenção Calendário Feriados** , consta algum feriado de anos anteriores que está com o campo**Replica Feriados** marcado.**

**Com essa parametrização mesmo não tendo o cadastro no ano vigente o feriado será reaplicado.

Para solucionar a situação, indicamos consultar pelo relatório **FP1931 - Listagem Feriados por Localidade ou FPR038A - Calendário de Feriados** os feriados listando 01/01/0001 a 31/12/9999, para identificar qual dos anos anteriores que está marcado o campo.

E no programa **FP1930 ou FP1200** desmarcar o **Campo Replica Feriados** e realizar o processo abaixo:

**\- PE2220 - Elimina Cálculo Ponto Eletrônico** para todo período vigente;
**\- FP1920 - Eliminação Coletiva de Calendário** do turno a partir do mês do feriado em questão para todos países e localidades;
**\- PE1920 - Eliminação Coletiva de Calendário** \- caso esteja marcado campo Gera calendário no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico**.
**\- FP1910 - Geração Coletiva de Calendário** do turno;
**\- PE1910 -** **Geração Calendário do funcionário** \- caso esteja marcado Gera calendário no **PE1700**.
**\- PE2200 - Cálculo Ponto**Eletrônico.**
