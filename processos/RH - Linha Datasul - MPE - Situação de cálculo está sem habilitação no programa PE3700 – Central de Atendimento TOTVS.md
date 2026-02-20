# RH - Linha Datasul - MPE - Situação de cálculo está sem habilitação no programa PE3700

15 de outubro de 2025 às 15:26

![time.png](../imagens/760007981c3e371b.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**O que verificar quando a**situação de cálculo** está **Sem Habilitaçã** o no programa **PE3700**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) -Versão 12

**Solução**
**Quando no programa**PE3700 - Manutenção Batidas Não Ponto** , a coluna **Sit. Cálculo** estiver como **Sem Habilitação** deve-se observar as seguintes questões:

![editado_1.png](../imagens/d896b9c5bb2dbed2.png)

1\. Não foi gerado **calendário** para o **turno** do funcionário e/ou o **calendário do funcionário,** quando utilizado **calendário individual.**

Desta forma, deve-se executar o programa **FP1910 - Geração Coletiva de Calendário** informando o **turno** do funcionário na pasta **Seleção.**

E se o funcionário possuir **calendário individual** , após executar o programa **FP1910** , deve-se executar o programa **PE1910 - Geração Calendário Funcionário** informando a **matrícula** do funcionário na pasta **Seleção.**

![editado_2.png](../imagens/2b958dabbcbfb468.png)

![editado_3.png](../imagens/57eaf3a59f53dee3.png)

2.** Trata-se de funcionário **demitido** , desta forma, o programa **PE3700** só mostrará a **situação de cálculo** **Habilitado, Calculado** e **Integrado** até a **data de desligamento** do funcionário.

Para verificar se o funcionário é **desligado** , pode-se conferir o **PE1700 - Manutenção Funcionário Ponto Eletrônico** , pasta **Cálculo** , campo **Data Desligamento.**

![editado_4.png](../imagens/f07700f59cc81bc0.png)

![editado_5.png](../imagens/d622acef8a8c1cbd.png)

3\. A**data de admissão** do funcionário é maior que o **início do** **período** demonstrado.

**Exemplo:** **Período de ponto a partir de 01/03** e o funcionário **admitido em 19/03**. No programa **PE3700** será apresentado **Sem Habilitação** até **18/03** \- dia anterior ao da **admissão** do funcionário:

![editado_7.png](../imagens/d784230bf795dc66.png)

![editado_8.png](../imagens/68209abd40d22e8b.png)

![editado_9.png](../imagens/22da5dce8ada8f52.png)
