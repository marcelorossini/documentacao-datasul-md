# RH - Linha Datasul - MFA - Cálculo adicional salário maternidade na folha agrícola

6 de junho de 2025 às 08:52

![relogio.png](../imagens/f70b5cd936ca1c92.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais os programas são parametrizados para o cálculo do**adicional salário maternidade** na**folha agrícola**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Solução**
Para que o Sistema apure corretamente os **adicionais salário maternidade** na**folha agrícola** é necessário as parametrizações abaixo:

  * **FP0020 Manutenção Eventos - Analíticos** : Os eventos que devem ser considerados para **adicional maternidade** , devem estar parametrizados no campo **Adicional Sal Maternidade** , na pasta **Bases** como **positivo**.
  * **FP6040 Manutenção Adicionais Fér/ 13º/ Mat** : Neste programa de acordo com a incidência dos eventos, serão gravados os adicionais mensalmente.
  * **FP3020 - Cálculo Folha Normal** : No cálculo da folha o Sistema valoriza o **evento 173** \- ligado ao índice **64** \- de acordo com os adicionais gravados no **FP6040** , seguindo a regra cálculo de acordo com a legislação.
