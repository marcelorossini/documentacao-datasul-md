# RH - Linha Datasul - MFP - MP905/2019 Fórmula 13º Salário Adicionais para Contrato Verde Amarelo

8 de outubro de 2025 às 17:35

![Relogio.png](../imagens/07202e8bdf59b0a7.png) Tempo aproximado para leitura:** 00:03:45 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de cálculo dos **Adicionais de 13º Salário** para o
**Contrato Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo dos Adicionais de 13º Salário** para o
**Contrato Verde Amarelo**.

-**FP0020 - Manutenção Eventos – Analíticos** : Cadastrar um **novo evento** que será uma cópia do **evento 374 - 13. Salario Adicionais**. A sequência de cálculo deste evento deve ser maior do que a**sequência** de cálculo do evento **VA1 – Base de Cálculo dos Adicionais Verde**Amarelo**. No exemplo abaixo foi criado o **evento VA7 - 13° Salário Adic. Verde Amarelo**.


![fp0020va7.png](../imagens/9b0a1359e5bb7256.png)


Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , pois a **fórmula de cálculo** trabalha com **valores** e o tipo **Vencimento** obrigatoriamente deve ser **Normal**.

Na pasta**Bases** do programa**FP0020** , todos os campos ficam parametrizados conforme o evento**374 -**13\. Salario Adicionais**. Atente-se para que o novo evento faça a devida incidência.

\- **FP8700 – Manutenção Fórmula Cálc. Variação Sal.** : No cadastro de fórmulas de cálculo, incluir - **botão Inclui nova ocorrência** \- um **código** e **descriçã** o para a fórmula. No exemplo abaixo ficou **7 - Evento VA7 –13º Salário Adicionais Verde Amarelo**.

![FP8700_7.png](../imagens/cc441fb9fc574e5f.png)


Agora é necessário**inserir as regras da fórmula** , para que a folha possa calcular o valor do evento
relacionado a mesma.

![Contrato_Verde_e_Amarelo_2.JPG](../imagens/a866c5fc322f4353.jpg)

Criação da fórmula no programa **FP8700

**

![FP8700_7geral.png](../imagens/fc2f60c421916636.png)


Abaixo o detalhamento de cada**linha - sequência** \- utilizada para montar o cálculo do décimo terceiro:**

Sequência 1 – Campos

**

**![FP8700B_7.png](../imagens/b418ba680ad973c7.png)

**

**LEGENDA CAMPOS Sequência 1**

**![Contrato_Verde_e__Amarelo_5.JPG](../imagens/d2af64c0d04e230e.jpg)**

**Sequência 2 – Campos

**

**![FP8700B_7_2.png](../imagens/2d0ac82759cbaf65.png)

**

**LEGENDA CAMPOS Sequência 2

**

**![Contrato_Verde_e_Amarelo_7.JPG](../imagens/abdbc937090bbf75.jpg)

**

Ao final da fórmula,** irá calcular o valor somente para os **funcionários Contrato Verde Amarelo.
** Em uma aplicação concreta da fórmula de cálculo acima para um**funcionário Contrato Verde Amarelo,** que deve receber o**13º Salário Adicionais:

\- Sequência 1: **Assume os valores do evento**VA1 divide por 12 meses = 83,33 armazenada o resultado na Memória 1;

\- Sequência 2: V1 = **só irá atribuir a somatória dos eventos armazenada na**Memória 1** ao**novo evento,** se o funcionário for**Contrato Verde Amarelo 8.** Para os demais tipos de funcionário, esta fórmula é **ignorada;

\- **O resultado final da fórmula**V1** será atribuído ao**novo evento VA7 – 13. Salário Adicionais Verde Amarelo** no momento do cálculo da folha.
**
\- FP2610 - Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um evento para que no cálculo da Folha ela possa atribuir o resultado da fórmula ao evento. Este relacionamento é feito através do programa **FP2610.** No programa informe**Estabelecimento, Sindicato, Novo Evento VA7 – 13º Salário Adicionais Verde Amarelo e Fórmula 7 – Evento VA7 - 13º Salário Adicionais Verde Amarelo.** O campo**Calcula Automático** deve ser **marcado,** caso contrário,**o evento não é calculado na Folha**. Abaixo um exemplo de parametrização, no qual o evento**VA7** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610_VA7.png](../imagens/558c50435ac4f359.png)


Um exemplo de como será mostrado o **evento VA7** no demonstrativo de cálculo da folha:

**VA1 - Base Cálculo Adicionais Verde Amarelo / 12 =**120,00**114,81**/ 12 =**10,00**9,57

**

![fp3040va7.png](../imagens/aba7bd699fa74ab2.png)

**Saiba mais
** Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
