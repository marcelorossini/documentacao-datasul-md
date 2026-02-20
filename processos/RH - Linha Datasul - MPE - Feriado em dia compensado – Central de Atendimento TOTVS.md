# RH - Linha Datasul - MPE - Feriado em dia compensado

2 de setembro de 2025 às 09:21

![time.png](./imagens/ff805812258c684e.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como proceder quando um feriado cair em tipo de dia compensado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando um feriado cair em um tipo de dia compensado deverá ser respeitado o tipo de dia feriado.

Para os clientes que utilizam o módulo de controle de frequência , é importante que analisem a parametrização do programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico** , pasta **Param Geral** , campo **Qtd Hras p/ Dias de Feriado** , onde:

\- Se marcado **Qtd Hrs Real da Jornada** neste caso será igual a zero por que o tipo de dia CO não tem uma jornada **REAL** , não tem horário de entrada e saída.

\- Se marcado **Qtd Hrs Padrão do Turno** então fará a conta da hora padrão do turno do funcionário, exemplo 220 hrs/ 30 = 7,333333 horas ou 180 horas / 30 = 6 horas.

**Saiba mais**
As definições de**Hora Real** e **Hora Padrão** , em detalhes, estão no artigo: [RH - Linha Datasul - MFP - Cadastro dos campos de Horas Padrão e Horas Real Dia no FP1400](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026508191>)
