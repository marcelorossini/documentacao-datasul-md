# RH - Linha Datasul - eSocial SST - S-2210 CAT Comunicação de Óbito

29 de outubro de 2025 às 08:26

![time.png](../imagens/16925add95951319.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como enviar ao eSocial uma**CAT** de comunicação de óbito?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução**
**

A **CAT – Comunicação de Acidente de Trabalho** do tipo **Comunicação de óbito** , refere-se à comunicação do óbito, em decorrência de acidente de trabalho, ocorrido após a emissão da **CAT Inicial.
** Em caso de morte do empregado, superveniente ao envio da **CAT** , deve ser registrada uma **CAT de óbito** , enviado um novo evento **S-2210** , preenchendo o campo **tpCat** com o código **3 -** **Comunicação de óbito

** Para o eSocial será enviado uma**CAT** do tipo**Inicial** com o _status_ **Enviado - Processado Governo** , e posteriormente, enviar uma**CAT** do tipo**Comunicação de óbito** notificando o falecimento do funcionário, nesta ordem.

  * O cadastro da **CAT** é realizado no programa **ST0701 - Acidentes Trabalho** , onde haverá os registros:

**Sequência 1** \- referente ao cadastro da **CAT Início
Sequência 2 -** referente ao cadastro da**CAT Óbito**


**![](../imagens/2fc721be2234ee4b.png)**

  * No programa **ST0701B - Acidentes Trabalho** , na pasta **Responsáveis** , será parametrizado**Tipo CAT

**
  * Na **Sequência 1** será necessário selecionar o **Tipo CAT**Início
**


**![](../imagens/09008be363ce2161.png)**

  * Na **Sequência 2** , é necessário preencher o **Tipo CAT Comunicação de Óbito** e no campo **Data** será informar a data do óbito**
**


**![1.png](../imagens/bf76675347df61d4.png)**

  * Na **Sequência 2** , no programa **ST0701B** , e na pasta **Acidentado** o parâmetro **Houve Morte**


**![2.png](../imagens/d1e4977909c82dde.png)**
