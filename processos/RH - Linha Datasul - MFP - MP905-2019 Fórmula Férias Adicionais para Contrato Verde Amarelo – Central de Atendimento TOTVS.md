# RH - Linha Datasul - MFP - MP905/2019 Fórmula Férias Adicionais para Contrato Verde Amarelo

20 de outubro de 2025 às 15:36

![Relogio.png](../imagens/5d2f04a96964f5a6.png) Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a **fórmula de cálculo da Férias Adicionais** para o **Contrato Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo de Férias Adicionais** para o **Contrato**Verde Amarelo**.

\- **FP0020 – Manutenção Eventos - Analíticos** : Cadastrar um **novo evento** que será uma cópia do **evento VA2 - Ferias Normais Verde Amarelo**. No exemplo abaixo foi criado o evento **VA3 -**Férias Adicionais Verde Amarelo.**


![FP0020.png](../imagens/c74d0cca7dde6f76.png)


Para o **novo evento,** o campo**Unidade** deve ser obrigatoriamente**Valor,** pois a**fórmula de cálculo** trabalha com valores**.

** Na pasta**Bases do programa FP0020,** todos os campos ficam parametrizados conforme o **evento VA2 - Férias Normais Verde Amarelo.** e certifique-se que o**novo evento** faça a devida incidência**.

** -**FP8700 – Manutenção Fórmula Cálc. Variação Sal.:** No cadastro de **fórmulas de cálculo,** incluir **\- botão Inclui nova ocorrência** \- um **código** e**descrição** para a fórmula. No exemplo abaixo ficou **3 - Evento VA3 – Férias Adicionais Verde Amarelo.**

**
![FP8700A.png](../imagens/bfaf0c7fb6f30a4e.png)

**

É necessário inserir as regras de**cálculo da fórmula,** para que a **Folha** possa calcular o valor do evento relacionado a mesma**.

Criação da fórmula no programa FP8700**


**![FP8700.png](../imagens/72c9d57f0f91ca92.png)

**

Abaixo o detalhamento de cada**linha - sequência -** utilizada para montar o **cálculo da base dos adicionais:

Sequência 1 – Campos**


**![FP8700B_seq1.png](../imagens/31dd53e2f03dd852.png)

**

**LEGENDA CAMPOS Sequência 1**


**![Contrato_Verde_e_Amarelo_4.JPG](../imagens/8bfc1b0a600183cf.jpg)

**

**Sequência 2 – Campos**


**![FP8700B_seq2.png](../imagens/489b11596725f514.png)

**

**LEGENDA CAMPOS Sequência 2

**

**![Contrato_Verde_e_Amarelo_6.JPG](../imagens/1d210e7352ec4c58.jpg)

**

Ao final da **fórmula,** irá calcular o valor somente para os funcionários**Contrato Verde Amarelo.

** O programa**FP8700** permite adicionar uma linha na fórmula em qualquer posição, desde que ela esteja antes da última linha, a qual contém o item**Variação Salarial V** 1\. Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos adicionais. No modelo abaixo, inclusa a**sequência 23** a qual já existia na fórmula com o evento desejado. O programa irá realocar a atual**sequência 23** existente para **24** e permitirá a inclusão da nova linha na posição informada.**

\- FP2610 – Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um evento para que no cálculo da Folha, ela possa atribuir o resultado da fórmula ao evento. Este relacionamento é feito através do programa**FP2610.** No programa informe**Estabelecimento, Sindicato, Novo Evento VA3 – Férias Adicionais Verde Amarelo** e**Fórmula de Férias Adicionais Verde Amarelo.** O campo**Calcula Automático** deve ser**marcado,** caso contrário, o evento**não é calculado na Folha.** Abaixo um exemplo de parametrização, no qual o **evento VA3** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.

![FP2610.png](../imagens/f60bfae7dee4b827.png)


Um exemplo de como será mostrado o **evento VA3** no **demonstrativo de cálculo da folha** :


![Contrato_Verde_e_Amarelo_9.JPG](../imagens/1e60fcd9337c7269.jpg)


![Contrato_Verde_e_Amarelo_10.JPG](../imagens/a6233d4b0144d026.jpg)

**Saiba mais
** Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
