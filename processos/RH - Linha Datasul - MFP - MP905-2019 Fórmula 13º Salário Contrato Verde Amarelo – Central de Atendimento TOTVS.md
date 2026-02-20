# RH - Linha Datasul - MFP - MP905/2019 Fórmula 13º Salário Contrato Verde Amarelo

7 de outubro de 2025 às 09:29

![Relogio.png](./imagens/a872de3e1e79c065.png) Tempo aproximado para leitura:** 00:03:44 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de **cálculo do 13º Salário** para o **Contrato**
**Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo do 13º Salário** para o**Contrato Verde**
**Amarelo**.

\- **FP0020 - Manutenção Eventos – Analíticos** : Cadastrar um novo evento que será uma cópia
do evento**371 - 13. Salário Normal**. No exemplo abaixo foi criado o evento **VA6 - 13. Salário**
**Verde Amarelo**.

![FP0020.png](./imagens/1b65fb7b300b9a90.png)


Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , e o Tipo de Vencimento obrigatoriamente deverá ser Normal.

Na pasta **Bases** do programa**FP0020,** todos os campos ficam parametrizados conforme o evento**371 -**13\. Salário Normal**. Fique atento para que o novo evento faça a devida incidência.

\- **FP8700 – Manutenção Fórmula Cálc. Variação Sal**.: No cadastro de fórmulas de cálculo,
incluir - **botão Inclui nova ocorrência** \- um código e descrição para a fórmula. No exemplo abaixo
ficou **6 - Evento VA6 – 13º Salario Verde Amarelo**.


![FP8700A.png](./imagens/02f830a35bc498af.png)

![Contrato_Verde_e_Amarelo_2.JPG](./imagens/1897fc7890757a68.jpg)


Criação da fórmula no programa **FP8700**

**![FP8700.png](./imagens/bd7e0cb5d95dc449.png)

**

Abaixo o detalhamento de cada**linha - sequência** \- utilizada para montar o **cálculo do décimo terceiro:

Sequência 1 – Campos

**

**![FP8700B_1.png](./imagens/172a95981833034a.png)**

**LEGENDA CAMPOS Sequência 1**

**![Contrato_Verde_e_Amarelo_5.JPG](./imagens/b1111fd2638ca49c.jpg)

**

**Sequência 2 – Campos

**

**![FP8700B_2.png](./imagens/d344b47dae588036.png)**

**LEGENDA CAMPOS Sequência 2**

![Contrato_Verde_e_Amarelo_7.JPG](./imagens/5b1e36db8a0cd07e.jpg)


**Sequência 3 – Campos

**

![FP8700B_3.png](./imagens/fffda75e48f08c6d.png)

**LEGENDA CAMPOS Sequência 3**

![Contrato_Verde_e_Amarelo_22.JPG](./imagens/c3c6e5650f9fc9e7.jpg)


**Sequência 4 – Campos

**

![FP8700B_4.png](./imagens/369a4362c7b9e4df.png)

**LEGENDA CAMPOS Sequência 4**

![Contrato_Verde_e_Amarelo_11.JPG](./imagens/e44655f08059ead9.jpg)


**Sequência 5 – Campos

**

**![FP8700B_5.png](./imagens/c67ad7ca288d080c.png)**

**LEGENDA CAMPOS Sequência 5**

**![Contrato_Verde_e_Amarelo_13.JPG](./imagens/daff9d1f02a4b3fa.jpg)

**

**Sequência 6 – Campos

**

**![FP8700B_6.png](./imagens/ecf415a7263e27cb.png)**

**LEGENDA CAMPOS Sequência 6**

**![Contrato_Verde_e_Amarelo_15.JPG](./imagens/e5dddaf2591e33fe.jpg)**

**![Z02PY221.png](./imagens/417bcd5ad54c832e.png)

**

Ao final da fórmula, irá calcular o valor somente para os funcionários **Contrato Verde Amarelo.
** Em uma aplicação concreta da fórmula de cálculo acima para um funcionário**Contrato Verde Amarelo,
** que deve receber**o 13º Salário:

\- Sequência 1 a 4: **Soma os valores dos eventos 001 + 003 + 151 + 031 = **1.000,00** armazenada a
soma dos eventos na **Memória 1** ;
**
\- Sequência 5:** Pega os valores armazenados na memória 1 e divide por 12 meses =**83,33**
**
\- Sequência 6: V1 =** só irá atribuir a somatória dos eventos armazenada na**Memória 1** ao**novo evento,** se o funcionário for **Contrato Verde Amarelo 8.** Para os demais tipos de funcionário, esta fórmula é i**gnorada;

\- **O resultado final da**fórmula V1** será atribuído ao novo evento**VA6 – 13. Salario Verde Amarelo** no momento do **cálculo da folha.

** O programa **FP8700** permite adicionar uma linha na fórmula em qualquer posição, desde que ela esteja antes da última linha, a qual contém o item**Variação Salarial V1**. Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos
adicionais. No modelo abaixo, inclusa a**sequência** 3 a qual já existia na fórmula com o evento
desejado. O programa irá realocar a atual**sequência 3** existente para**4 e** permitirá a inclusão da nova linha na posição informada.


**![FP8700_6.png](./imagens/655d00827c8219de.png)**

**![FP8700_inclusão.png](./imagens/8913730410c03c14.png)**

**![FP8700_3.png](./imagens/bc6c2296c39b0029.png)

**

**\- FP2610 - Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um
evento para que no **cálculo da Folha** ela possa atribuir o resultado da fórmula ao evento. Este
relacionamento é feito através do programa **FP2610.** No programa informe**Estabelecimento,
Sindicato, Novo Evento VA6 – 13. Salario Verde Amarelo e 6 - Fórmula do 13º Salário. **O
campo**Calcula Automático** deve ser**marcado,** caso contrário, o**evento não é calculado na
Folha. **Abaixo um exemplo de parametrização, no qual o evento**VA6** será calculado para todos
os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610.png](./imagens/eb02c2c61c1dca15.png)


Um exemplo de como será mostrado o evento **VA6** no demonstrativo de **cálculo da folha** :

![fp2610.png](./imagens/419274d41854d4b2.png)

**Saiba mais**
Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
