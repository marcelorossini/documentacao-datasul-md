# RH - Linha Datasul - MFP - MP905/2019 Fórmula Férias 1/3 Contrato Verde Amarelo

10 de outubro de 2025 às 18:23

![Relogio.png](./imagens/ba028372f6ec5e01.png) Tempo aproximado para leitura:** 00:03:45 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de**cálculo de Férias 1/3** para o **Contrato Verde**
**Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo de Férias 1/3** para o **Contrato Verde**
**Amarelo**.

\- **FP0020 - Manutenção Eventos – Analíticos** : Cadastrar um novo evento que será uma cópia do
**evento 227 – Férias 1/3**. A sequência de cálculo deste evento deve ser maior do que a
sequência de cálculo do **evento VA2 – Férias Normais Verde Amarelo** , pois o **cálculo de 1/3**
**das férias** será realizado após o **evento VA2**. No exemplo abaixo foi criado o **evento VA4 –**
**Férias 1/3 Verde Amarelo**.


![FP0020_Geral.png](./imagens/b1bf18c0ab4649f7.png)


Para o novo evento, o campo**Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo
trabalha com valores.

Na pasta**Bases** do programa **FP0020** , todos os campos ficam parametrizados conforme o**evento 227 –**Férias 1/3**. Fique atento para que o novo evento faça a devida incidência.**
**
-**FP8700 – Manutenção Fórmula Cálc. Variação Sal**.: No cadastro de **fórmulas de cálculo** ,
incluir - **botão Inclui nova ocorrência** \- um **código** e **descrição** para a fórmula. No exemplo abaixo
ficou **4 - Evento VA4 – Férias 1/3 Verde Amarelo**.

![FP8700A_4.png](./imagens/1d95fb45bb87b174.png)


Agora é necessário inserir as **regras da fórmula** , para que a folha possa calcular o valor do evento
relacionado a mesma.


![Contrato_Verde_e_Amarelo_2.JPG](./imagens/de3207762be26822.jpg)


Criação da fórmula no programa **FP8700

**

![FP8700_2registros.png](./imagens/0552440ad85df35d.png)


Abaixo o detalhamento de cada linha - **sequência** \- utilizada para montar o **cálculo do décimo terceiro** :

**Sequência 1 – Campos**

**
![FP8700B_Seq1.png](./imagens/4a1cfac11e00928a.png)

**

**LEGENDA CAMPOS Sequência 1

**

**![Contrato_Verde_e_Amarelo_5.JPG](./imagens/2f5416023075826a.jpg)

**

**Sequência 2 – Campos

**

**![FP8700B_Seq2.png](./imagens/08e379299d65d217.png)**

**LEGENDA CAMPOS Sequência 2

**

**![Contrato_Verde_e_Amarelo_7.JPG](./imagens/c21118d0e311230d.jpg)

**

**![Z02PY221.png](./imagens/18791fdca03701d7.png)

**

Ao final da fórmula**,** irá calcular o valor somente para os funcionários**Contrato Verde Amarelo.
** Em uma aplicação concreta da**fórmula de cálculo** acima para um funcionário**Contrato Verde Amarelo,
que deve receber 1/3 de Férias:

\- Sequência 1: **Valor referente as **Férias V02 / 3 = 83,33 / 3 = 27,78** \- armazenado o resultado dos
eventos na Memória 1;**

\- Sequência 2:** **V1** = só irá atribuir o resultado dos eventos armazenada na Memória 1 ao novo evento, se o funcionário for **Contrato Verde Amarelo 8**. Para os demais tipos de funcionário, esta fórmula é ignorada;**

**\- O resultado final da fórmula**V1** será atribuído ao **novo evento VA4 – 13. Férias 1/3 Verde Amarelo
** no momento do cálculo da folha**.

** O programa**FP8700** permite adicionar uma linha na fórmula em qualquer posição, desde que ela esteja antes da última linha, a qual contém o item**Variação Salarial V1**. Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos
adicionais. No modelo abaixo, inclusa a**sequência 3** a qual já existia na fórmula com o evento
desejado. O programa irá realocar a atual**sequência 3** existente para**4** e permitirá a inclusão da nova linha na posição informada.

**![FP8700_incluir.png](./imagens/17396d118e5d8c7b.png)**

**![FP8700B_Seq1_destac.png](./imagens/6991c99f31fd7697.png)**

**![FP8700.png](./imagens/ffc77fd5d5054c06.png)

**

**\- FP2610 - Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um
evento para que no cálculo da Folha, ela possa atribuir o resultado da fórmula ao evento. Este
relacionamento é feito através do programa**FP2610.** No programa informe **Estabelecimento,
Sindicato, Novo Evento VA4 – Férias 1/3 Verde Amarelo e 4 - Fórmula de Férias 1/3 Verde
Amarelo. **O campo**Calcula Automático** deve ser **marcado,** caso contrário, o**evento não é
calculado na Folha. **Abaixo um exemplo de parametrização, no qual o evento**VA4** será
calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610_VA4.png](./imagens/943ce172a00af51e.png)


Um exemplo de como será mostrado o **evento VA4** no **demonstrativo de cálculo da folha** :


![Contrato_Verde_e_Amarelo_13.JPG](./imagens/74dc4cfce1011af9.jpg)

**Saiba mais**
Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
