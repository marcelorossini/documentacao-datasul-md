# RH - Linha Datasul - MPE - Feriado não é demonstrado no PE5000

22 de setembro de 2025 às 08:38

![time.png](./imagens/98291022e0894c01.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** O que deve ser feito quando ao incluir um feriado, o mesmo não é demonstrado no **PE5000 - Emissão Cartão Ponto**?**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando, realizar a inclusão de um feriado através do programa**FP1940 - Manutenção Calendário Localidade** , se o mesmo não for evidenciado no cartão ponto, será necessário realizar o seguinte procedimento:

**1.** **Eliminar** o **Cálculo do Período Ponto** , através da rotina**PE2220 - Elimina Cálculo Ponto Eletrônico;**
**2.** **Calcular** o **Período Ponto** novamente, através da rotina **PE2200 - Calculo Ponto Eletrônico.

** Após efetuar o processo acima irá ser demonstrado corretamente o feriado no**Cartão Ponto** do funcionário:


![PE5000.png](./imagens/cc658de2e9fe995f.png)

**
Importante**
Caso o **Feriado** for cadastrado através da rotina **FP1930 - Manutenção Localidade** ou **FP1200- Manutenção Calendário Feriados** , para que o cadastro seja considerado corretamente pelo Sistema, será necessário eliminar o calendário do turno através do **FP1920 - Eliminação Coletiva de Calendário** , desde 01/0001, gerado novamente e então o processo de recalculo do período ponto.
