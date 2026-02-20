# RH - Linha Datasul - MPE - Porque ocorrem os erros 26 - Situação de Dia Inexistente e 38 - Ponto não habilitado para data processo batida

19 de maio de 2025 às 14:36

![time.png](../imagens/8f10671d1df82e45.png) Tempo aproximado para leitura: **02:30:00 min
**
Dúvida**
**Porque ocorrem os erros**26 - Situação de Dia Inexistente** e **38 - Ponto não habilitado para data processo batida** na importação de batidas do ponto no programa **PE2000 - Importação de Batidas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O Sistema apresenta esses erros, pois para o dia da batida que está sendo importada no**PE2000** não há habilitação de cálculo para o ponto, podendo ser verificado no **PE3700 - Manutenção Batidas Não Ponto** , a coluna **Sit. Cálculo:**

![Captura de tela 2024-10-22 093802.png](../imagens/e695fbf545b57d55.png)


A falta de habilitação de cálculo pode ocorrer devido a alguns fatores:

1\. Não foi gerado **calendário** para o **turno** do funcionário e/ou o **calendário do funcionário,** quando utilizado **calendário individual** , com o campo**Gera Calendário** marcado no programa **PE1700 - Manutenção Funcionário** pasta**Cálculo.**

Desta forma, deve-se executar o programa **FP1910 - Geração Coletiva de Calendário** informando o **turno** do funcionário na pasta **Seleção.**

E se o funcionário possuir **calendário individual** , após executar o programa **FP1910** , deve-se executar o programa **PE1910 - Geração Calendário Funcionário** informando a **matrícula** do funcionário na pasta **Seleção**.**

**2.** Trata-se de funcionário **demitido** , desta forma, o programa **PE3700** só mostrará a **situação de cálculo** **Habilitado, Calculado** e **Integrado** até a **data de desligamento** do funcionário.

Para verificar se o funcionário é **desligado** , pode-se conferir o **PE1700** , pasta **Cálculo** , campo **Data Desligamento.

** 3\. A data de admissão do funcionário é maior que o início do período demonstrado.

Exemplo: Período de ponto a partir de 16/03 até 15/04, e o funcionário admitido em 28/03. No programa **PE3700** será apresentado **Sem Habilitação** até 27/03 - dia anterior ao da admissão do funcionário.

4\. Funcionário tem transferência no mês.

Exemplo: Período ponto de 16/03 à 15/04, transferência realizada a partir de 01/04, a partir de 01/04 no programa **PE3700** será apresentado como **Sem Habilitação.

** Caso os calendários estejam gerados, e não se tratar de data de desligamento, admissão ou transferência, e persistir a situação da falta de habilitação de cálculo, deverá executar o programa: **prghur/spp/cria_sit_calc_ptoele.r** através do comando **Ctrl + Alt + X**.


Este programa irá solicitar **empresa** , **estabelecimento** e **funcionário** e posteriormente o **mês** e **ano**. Depois da execução deste programa, poderá conferir no **PE3700** se o dia referente a batida está como **Habilitado**.
