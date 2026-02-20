# RH - Linha Datasul - MFP - MP905/2019 Fórmula Multa FGTS Contrato Verde Amarelo

22 de outubro de 2025 às 08:47

**_![time.png](./imagens/13431135846f47da.png)_** Tempo aproximado para leitura:** 00:05:36 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de **cálculo da Multa de FGTS** para o **Contrato**Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo da Multa de FGTS** **\- Fundo de Garantia por Tempo de Serviço** para o **Contrato**Verde Amarelo** e **Categoria eSocial - Sistema de Escrituração Fiscal Digital das Obrigações Fiscais Previdenciárias e Trabalhistas 108**.

\- **FP0020 - Manutenção Eventos - Analíticos** : Cadastrar um **novo evento** que será uma cópia do **evento 540 - Multa FGTS**. No exemplo abaixo foi criado o evento **VA8 – Multa FGTS Verde**Amarelo Cat 108.

**

**![Contrato_Verde_e_Amarelo.JPG](./imagens/3e14c42ede05a92c.jpg)

**

Para o novo evento, o campo**Unidade** deve ser obrigatoriamente **Valor,** pois a fórmula de cálculo trabalha com valores.

Na pasta**Bases** do programa**FP0020** , todos os campos devem ser parametrizados conforme o evento de **Multa FGTS** ligado ao índice de **rescisão 517** no programa **FR5002 - Consulta Eventos Específicos Rescisões**. Atente-se para que o novo evento faça a devida incidência.


![FR5002.JPG](./imagens/2e6a83d788955c53.jpg)


\- **FP8700 - Manutenção Fórmula Cálc. Variação Sal**.: No cadastro de **fórmulas de cálculo** , incluir - **botão Inclui nova ocorrência** \- um **código** e **descrição** para a fórmula. No exemplo abaixo ficou **8 - Evento VA8 – Multa FGTS Verde Amarelo Categ 108**.

Criação da fórmula no programa **FP8700**.


![Contrato_Verde_e_Amarelo_1.JPG](./imagens/2f187a215bcbe413.jpg)


Agora é necessário inserir as regras da fórmula, para que a folha possa calcular o valor do evento relacionado a mesma.

![Contrato_Verde_e_Amarelo_2.JPG](./imagens/16ceaffd7b7f4786.jpg)

**![Contrato_Verde_e_Amarelo_3.JPG](./imagens/1d963a328b786e40.jpg)

**

Abaixo o detalhamento de cada**linha - sequência** \- utilizada para montar o**cálculo da multa do FGTS Categoria 108 Contrato Verde Amarelo.

Sequência 1 – Campos
**Necessária para armazenar**Base FGTS** e calcular valor**FGTS**.


![Contrato_Verde_e_Amarelo_4.JPG](./imagens/00446e1dd8109ed8.jpg)

**LEGENDA CAMPOS Sequência 1**

**![Contrato_Verde_e_Amarelo_5.JPG](./imagens/52dda593e09f4497.jpg)

**

**Sequência 2 – Campos
** Necessária para calcular valor da **Antecipação Multa FGTS**.


**![Contrato_Verde_e_Amarelo_6.JPG](./imagens/940e242f72246219.jpg)**

**LEGENDA CAMPOS Sequência 2**

![Contrato_Verde_e_Amarelo_19.JPG](./imagens/3b845c338bc308e2.jpg)


**Sequência 3 - Campos**
Necessário verificar o tipo do funcionário.


![Contrato_Verde_e_Amarelo_8.JPG](./imagens/77de5e04a3279d33.jpg)

**LEGENDA CAMPOS Sequência 3**

**![Contrato_Verde_e_Amarelo_9.JPG](./imagens/7f8a91097136aa45.jpg)

**

**Sequência 4 - Campos
** Necessário verificar a**categoria eSocial** do funcionário**= 108**.


**![Contrato_Verde_e_Amarelo_10.JPG](./imagens/39ec76c4bd3f58cf.jpg)**

Para o cálculo da antecipação multa de **FGTS** temos que considerar duas informações cadastrais do funcionário na execução desta fórmula, o **tipo do funcionário** deve ser**8 - Contrato Verde Amarelo** e a**Categoria eSocial** deve ser **108**.

**![Contrato_Verde_e_Amarelo_11.JPG](./imagens/0062e880b3fb73ea.jpg)**

**LEGENDA CAMPOS Sequência 4**

**![Contrato_Verde_e_Amarelo_12.JPG](./imagens/8133a0470a56d1dd.jpg)

**

**Sequência 5 - Campos
** Necessário validar o **valor da sequência 5** e armazenar**Data de Desligamento**.


![Contrato_Verde_e_Amarelo_20.JPG](./imagens/7a54ac8fcefd9ae0.jpg)

**LEGENDA CAMPOS Sequência 5**

**![Contrato_Verde_e_Amarelo_14.JPG](./imagens/a9081bde14f0d0d7.jpg)

**

**Sequência 6 - Campos
** Necessário validar os **valores das sequências 3 e 4**.


![Contrato_Verde_e_Amarelo_21.JPG](./imagens/a8e81f17db4a71e8.jpg)

**LEGENDA CAMPOS Sequência 6**

![Contrato_Verde_e_Amarelo_16.JPG](./imagens/23496c2d73ffdb3c.jpg)


**Sequência 7 - Campos
** Necessário validar os **valores das sequências 4 e 6**.


![Contrato_Verde_e_Amarelo_22.JPG](./imagens/3fabebdc492aea68.jpg)

**LEGENDA CAMPOS Sequência 7**

**![Contrato_Verde_e_Amarelo_26.JPG](./imagens/f2b4e905aeaf1288.jpg)

**

**Sequência 8 - Campos
** Necessário validar os **valores das sequências 4 e 7**.
**
**

![Contrato_Verde_e_Amarelo_23.JPG](./imagens/5e5c3784f8157d30.jpg)

**LEGENDA CAMPOS Sequência 8**

**![Contrato_Verde_e_Amarelo_27.JPG](./imagens/5978c3590bb220ec.jpg)

**

**Sequência 9 - Campos
** Necessário validar os **valores da sequência 7**.


![Contrato_Verde_e_Amarelo_24.JPG](./imagens/c691012fad1abe50.jpg)

**LEGENDA CAMPOS Sequência 9**

**![Contrato_Verde_e_Amarelo_28.JPG](./imagens/c21ac8ec6f12ed9c.jpg)

**

**Sequência 10 - Campos
** Calcular a variação salarial com base no resultado da **Memória 6** , que foi obtido de acordo com a verificação do **Tipo do Funcionário - Contrato Verde Amarelo** e **Categoria eSocial 108** , calculados **M2** e **M3** e que possui data de desligamento maior ou igual 01/01/2020, na tabela de funcionário do programa **FP1520 - Consulta Funcionários.

**

**![Contrato_Verde_e_Amarelo_25.JPG](./imagens/4518af8d0e7cf289.jpg)**

**LEGENDA CAMPOS Sequência 10**

**![Contrato_Verde_e_Amarelo_29.JPG](./imagens/42113701327816ae.jpg)

**

Nesta sequência será **calculado o valor da variação salarial** a ser retornada ao **cálculo da folha**.

Antes de **calcular a variação salarial** foram necessárias três validações preliminares:

1\. **M2** será **1 verdadeiro** , caso o funcionário seja **Contrato Verde Amarelo** ;
2\. **M3** será**1 verdadeiro** , caso o funcionário seja **Categoria eSocial 108** ;
3\. **M4** será **2** , caso **M2** seja 1 e **M3** seja 1.

Calculando cada sequência teremos:

\- **Sequência 1** : calcula 2% do valor base do **FGTS** e armazena o valor na **M1.
** \- **Sequência 2** : calcula 20% do valor armazenado em **M1** e armazena o valor na **M1.**
\- **Sequência 3** : verifica se o tipo do funcionário é **Contrato Verde Amarelo** , caso seja, atribui o
**valor 1** na **M2.
** \- **Sequência 4:** verifica se a categoria **eSocial** do funcionário é **108** , caso seja, atribui o **valor 1** na **M3.
\- Sequência 5: **verifica se a data de desligamento é maior que a data 01/01/2020, caso seja, atribui o valor **4** na **M4.**
\- **Sequência 6** : soma os valores de **M2** e**M3** e armazena na **M5.**
\- **Sequência 7** : soma os valores armazenados de **M5** e **M4** e grava novamente na **M5.
**\- Sequência 8:** verifica se o resultado na **M5** é igual a **M4** , caso seja, atribui o valor zero na **M6.
** \- **Sequência 9:** verifica se o resultado na **M5** é igual valor fixo da 2, caso seja, atribui o valor de **M1** na **M6.
** \- **Sequência 10:** na variação salarial **V1** , a qual será retornada ao programa de cálculo, a validação será com base no resultado armazenado na **M6** , conforme abaixo:

![Contrato_Verde_e_Amarelo_30.JPG](./imagens/08db5c55157cce08.jpg)

\- **FP2610 - Eventos com Variação Salarial/Valor** : Cada fórmula deve ser relacionada a um evento para que no cálculo da folha, ela possa atribuir o resultado da fórmula ao evento. Este relacionamento é feito através do programa **FP2610**. No programa informe **Estabelecimento,**Sindicato, Novo Evento VA8 – Multa FGTS Verde Amarelo e Fórmula 8 – Evento VA8 Multa**FGTS Verde Amarelo**. O campo **Calcula Automático** deve ser **marcado** , caso contrário, o **evento não é calculado na folha**. Abaixo um exemplo de parametrização, no qual o evento **VA8** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![Contrato_Verde_e_Amarelo_17.JPG](./imagens/662ef736b8eb3d0d.jpg)


Um exemplo de como será mostrado o evento **VA8** no **demonstrativo de cálculo da folha:

**

**![Contrato_Verde_e_Amarelo_18.JPG](./imagens/e8062375de3cb790.jpg)**

**Saiba mais
** Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
