# RH - Linha Datasul - MST - Procedimento para apresentar informações na pasta cronograma no arquivo PPRA

14 de julho de 2025 às 13:19

![time.png](../imagens/c42eb1122fc627a2.png) Tempo aproximado para leitura:**00:02:00 mi**n**
 _**
**_**Dúvida**
**Qual o procedimento para apresentar informações na pasta**Cronograma** no relatório de **PPRA - Programa de Prevenção de Riscos Ambientais**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução**
**Seguem abaixo as parametrizações que precisam ser realizadas para que sejam visualizadas corretamente as informações na pasta**Cronograma** do **PPRA:

1**. No programa **ST0092 - Grupos de Agentes de Risco,** verificar se foi criado um**Grupo Risco Acidente** vinculado ao campo **Grupo Risco** diferente de**Outros**.


**2**. No programa **ST0005 - Manutenção Controles por Agentes,** localizar o agente de risco, alterar a ocorrência corrente e observar se** o campo **Grupo Risco Acidente** está relacionado ao **Grupo Risco Acidente** que está informado no programa **ST0092**.


**3**.** No programa **ST0025 - Manutenção Controles Por Risco** , na pasta **PPRA** deverão ser definidos os objetivos, apresentando a situação de cada objetivo do plano, para facilitar o seu acompanhamento.

**4**. Por meio do botão **Ação,** será acionado o programa**ST0023 Ações por Objetivo** no qual** deverão ser determinadas as ações necessárias para o objetivo selecionado. Necessário informar as datas no campo**Previsão Conclusão e/ou Conclusão**.

**5**. No programa **ST0590 - PPRA** , na pasta **Parâmetros** , faz-se necessário informar o **Plano Ação** e selecionar a opção **Período Cronograma Ação do Ano Referência**.


![](../imagens/22ba6c99eb04b3fc.png)

**
6**. As informações da pasta **Cronograma** serão apresentadas conforme exemplo abaixo:


![DMST0024_5.png](../imagens/b2d6ef5012aa6178.png)
