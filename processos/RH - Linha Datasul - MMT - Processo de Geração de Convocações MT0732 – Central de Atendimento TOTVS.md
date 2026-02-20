# RH - Linha Datasul - MMT - Processo de Geração de Convocações MT0732

21 de agosto de 2025 às 09:49

![time.png](../imagens/ead97038d4c0f5d8.png) Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Como é realizado o processo de geração de convocações **MT0732 - Geração da Convocação?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
1\. Primeiramente, deve ser gerada a programação do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** através do programa**MT0730 - Geração do PCMSO** , pois é desta geração que o Sistema busca as informações necessárias para a geração de convocações.

2\. As informações geradas através do programa **MT0730** podem ser visualizadas através do programa**Manutenção PCMSO - MT0731** , de acordo com as datas informadas no filtro do programa em questão. Deve-se verificar se o funcionário consta na pasta **Avaliação** ou **Exames Complementares** , caso não, pode ser incluso manualmente para gerar uma convocação específica.

![](../imagens/0b03369fb99d3b23.png)

![](../imagens/e604cfe95f84a712.png)


3\. Após a geração do **PCMSO** , o programa**MT0732 - Geração da Convocação** , verifica as seguintes informações para a geração da convocação:

![](../imagens/a6aaf55389563f74.png)![](../imagens/2b4dca3511606749.png)

3.1 No programa **Funcionários - FP1500** , na pasta **Cadastral** , campo **Ult. exame médico:** A geração se dará em cima da data de **Último Exame Médico**. A partir desta data e do período de renovação do exame relacionado ao funcionário, será programado o **Exame Periódico**.

![](../imagens/742946cc6f38a60c.png)

3.2 Deve-se atentar para o parâmetro no programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** na** pasta **Parâmetros** o campo **Atualização do Último Exame** , quais serão os exames selecionados, pois quando for realizado - com efetiva **Emissão do ASO** \- o exame programado, será atualizada a data do **Último Exame** e a partir deste item será programado o **PCMSO**.

3.3 No programa **MT0004** , na pasta **Parâmetros** , campo **Exame** **periódico** : Deve ser preenchido o **código** do exame que representa a **avaliação clínica**.

![](../imagens/0da7f118a36f0b76.png)

3.4 No programa **MT0026 - Manutenção Horário Atendimento Médico** , são definidos os horários que os médicos do trabalho estarão disponíveis para atender os funcionários.

![](../imagens/573f548a37d42f37.png)

3.5 No programa **MT0037 -** **Manutenção Períodos Atendimento** , é cadastrado o período correspondente ao atendimento do médico no ambulatório da empresa.

![](../imagens/77b8997225805f51.png)

3.6 No programa**MT0045 -** **Manutenção Locais Médicos** , é realizado o** cadastrado dos locais nos quais serão realizados os **exames periódicos** , de acordo com o relacionamento do **médico** , dos **exames** , dos **períodos** de atendimento e da **localidade** relacionada aos funcionários.

![](../imagens/ea08d5342b43d763.png)

3.7 No programa**ST0020 - Composição do Ambiente** , estão cadastradas as **Unidades de Lotação** ou **Cargos** ou **Funcionários** ou **Atividades** que estarão relacionadas a um risco.

![](../imagens/807b94efe29918de.png)

3.8 No programa **ST0025 - Manutenção Controles por Risco** , é feito o relacionamento do **risco** com o **exame** e a **periodicidade** do mesmo.

Além do programa **ST0025** , o Sistema também verificará os programas **MT0056 - Manutenção Grupo Clínico** e**MT0003 -** **Manutenção Faixas Periódicos -** para o cálculo da periodicidade dos exames.

4\. Para verificar a geração da convocação feita através do programa **MT0732** , pode ser utilizado o programa **MT0732 - Manutenção Exames Periódicos** ou através do relatório**MT0532 -** **Lista de Convocação.**


**![](../imagens/b6268b1738ee9e6b.png)**

Exemplo:

![mt50-16.png](../imagens/b085a2bb51add2c1.png)
