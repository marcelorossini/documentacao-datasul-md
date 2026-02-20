# RH - Linha Datasul - MFP - MP905/2019 Fórmula Base de Cálculo dos Adicionais para Contrato Verde Amarelo

20 de outubro de 2025 às 15:19

![Relogio.png](./imagens/4ca57012755d9004.png) Tempo aproximado para leitura:** 00:04:48 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de cálculo da **Base de Cálculo dos Adicionais** para o **Contrato Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da fórmula de cálculo da**Base de Cálculo dos Adicionais** para o **Contrato Verde Amarelo**.

\- **FP0020 – Manutenção Eventos - Analíticos** : Cadastrar um novo evento para montar a base de cálculo dos **adicionais de Férias, 13º Salário e Multa do FGTS - Fundo de Garantia por Tempo de Serviço** do **Contrato Verde Amarelo**. A **sequência de cálculo** deste evento deve ser **menor** do que a sequência de **cálculo dos eventos de Férias Adicionais Contrato Verde Amarelo** e **13º Salário Adicionais Contrato Verde**Amarelo**. No exemplo abaixo foi criado o evento **VA1 – Base Calcul Adic Verde Amarelo**.


![FP0020.png](./imagens/5bc6b47ebc284aaa.png)


Para o novo evento, o campo **Unidade** deve ser obrigatoriamente**Valor** , pois a fórmula de cálculo trabalha com valores.

Na pasta**Bases** do programa**FP0020** , todos os campos ficam com a opção**Não Incide.
**
\- **FP8700 – Manutenção Fórmula Cálc. Variação Sal**.: No cadastro de fórmulas de cálculo, incluir - botão **Inclui nova ocorrência** \- um **código** e **descrição para a fórmula**. No exemplo abaixo ficou **1 - Evento VA1 - Base Cálculo Adicionais Verde Amarelo**.


![FP8700A.png](./imagens/2f97f51bc63dd3af.png)


Agora é necessário inserir as regras de cálculo da fórmula, para que a Folha possa calcular o valor do evento relacionado a mesma.

**Eventos que podem compor a base de cálculo dos adicionais. Porém, são informados conforme a**necessidade do cliente**.


![Contrato_Verde_e_Amarelo_2.JPG](./imagens/2e8f9bb69f70ae9c.jpg)


Criação da fórmula no programa **FP8700:

**

**![FP8700_até10.png](./imagens/077f13a8ed4dc756.png)**

**![FP8700_até20.png](./imagens/fbdc88d7128c1013.png)**

**![FP8700_até23.png](./imagens/b16cf685e18d764d.png)

**

Abaixo o detalhamento de cada **linha/ sequência** utilizada para montar o cálculo da base dos adicionais:
**
Sequência 1 – Campos

**

**![FP8700B_seq1.png](./imagens/eea9e28d9796441c.png)

**

**LEGENDA CAMPOS Sequência 1

**

**![Contrato_Verde_e_Amarelo_7.JPG](./imagens/70e5764ca9e0b275.jpg)**

**![FP8700B_seq2.png](./imagens/2668af6083f27204.png)

**

**LEGENDA CAMPOS Sequência 2 a 22

**

**![Contrato_Verde_e_Amarelo_9.JPG](./imagens/471f3f714cd85e50.jpg)

**

**Da sequência 2 a 22 será a mesma montagem de cálculo: busca o que foi armazenado na memória 1 e soma com o evento desejado.

Sequência 3 – Campos

**

**![FP8700B_seq3.png](./imagens/fc25a0138b627834.png)

**

**Sequência 4 – Campos

**

**![FP8700B_seq4.png](./imagens/7ee98a848bfa3739.png)

**

**Sequência 5 – Campos

**

**![FP8700B_seq5.png](./imagens/d5c6e4c1eaffabac.png)

**

**Sequência 6 – Campos

**

**![FP8700B_seq6.png](./imagens/5a99ed1f0ca567b5.png)

**

**Sequência 7 – Campos

**

**![FP8700B_seq7.png](./imagens/5acac37cf547e1cc.png)

**

**Sequência 8 – Campos

**

**![FP8700B_seq8.png](./imagens/40dd2fd014ea1fb7.png)

**

**Sequência 9 – Campos

**

**![FP8700B_seq9.png](./imagens/574a3cbcc3313490.png)

**

**Sequência 10 – Campos

**

**![FP8700B_seq10.png](./imagens/73ecaf5871c8532d.png)

**

**Sequência 11 – Campos

**

**![FP8700B_seq11.png](./imagens/36e91e03b9188a33.png)

**

**Sequência 12 – Campos

**

**![FP8700B_seq12.png](./imagens/7ce0146ec8b8b993.png)

**

**Sequência 13 – Campos

**

**![FP8700B_seq13.png](./imagens/8eebb5eaa936f3eb.png)

**

**Sequência 14 – Campos

**

**![FP8700B_seq14.png](./imagens/f94da1cbc0dff37a.png)

**

**Sequência 15 – Campos

**

**![FP8700B_seq15.png](./imagens/a38b00ddf7d484b2.png)

**

**Sequência 16 – Campos

**

**![FP8700B_seq16.png](./imagens/71da7ecece530750.png)

**

**Sequência 17 – Campos

**

**![FP8700B_seq17.png](./imagens/50546d40b4e16a63.png)

**

**Sequência 18 – Campos

**

**![FP8700B_seq18.png](./imagens/4576f941c9c0957c.png)

**

**Sequência 19 – Campos

**

**![FP8700B_seq19.png](./imagens/7ab2b2fb32bc60a9.png)

**

**Sequência 20 – Campos

**

**![FP8700B_seq20.png](./imagens/7d2196b9b6ee3a7b.png)

**

**Sequência 21 – Campos

**

**![FP8700B_seq21.png](./imagens/2c4ab792b2344dc6.png)

**

**Sequência 22 – Campos

**

**![FP8700B_seq22.png](./imagens/8a5e3ad1cfe2b1f4.png)

**

**Sequência 23 – Campos

**

**![FP8700B_seq23.png](./imagens/55f9d9bb9676bacd.png)

**

**LEGENDA CAMPOS Sequência 23

**

**![Contrato_Verde_e_Amarelo_31.JPG](./imagens/9f0a34da3933782d.jpg)**

**![Z02PY221.png](./imagens/77ae8a377fcb8ad2.png)

**

Ao final da fórmula, ela irá calcular o valor somente para os funcionários **Contrato Verde Amarelo**.

Em uma aplicação concreta da fórmula de cálculo acima para um funcionário **Contrato Vede Amarelo** , que precisa da base de cálculo dos adicionais de **Férias** e **13º Salário** :
**
\- Sequência 1 a 22:** Soma os valores dos eventos 071 + 091 + 154 + 051 + 101 + 104 + 107 + 110 +113 + 116 + 119 + 121 + 122 + 124 + 127 + 130 + 133 + 136 + 139 + 151 + 152 + 331 + 037 = **310,57** \- armazenada a soma dos eventos na **Memória 1** ;
**
\- Sequência 23: V1 =** só irá atribuir a somatória dos eventos armazenada na Memória 1 ao novo evento, se o funcionário for**Contrato Verde Amarelo 8**. Para os demais tipos de funcionário, esta fórmula é ignorada;**

-** O resultado final da **fórmula V1** será atribuído ao novo evento**VA1 – Base Calcul Adic Verde Amarelo no momento do cálculo da folha.

** O programa**FP8700** permite**adicionar uma linha na fórmula** em qualquer posição**, desde que ela esteja antes da última linha, a qual contém o item Variação Salarial V1.
** Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos adicionais. No modelo abaixo, inclusa a **sequência 23** a qual já existia na fórmula com o evento desejado. O programa irá realocar a atual **sequência 23 existente para 24** e permitirá a inclusão da nova linha na posição informada.


**![FP8700_incluir.png](./imagens/11956f17735986f8.png)

**

O programa sugere automaticamente a**sequência 24** , mas basta alterar para a **sequência desejada** , que neste exemplo será a **23** e incluir a **regra do novo evento**.


![FP8700_incluir24.png](./imagens/ac5022c65cef529c.png)

![FP8700B_23modificado.png](./imagens/e14d049475250da8.png)

![FP8700_até24.png](./imagens/71424f2cbafb4b51.png)


**\- FP2610 – Eventos com Variação Salarial/Valor:** Cada **fórmula** deve ser relacionada a um **evento** para que no**cálculo da Folha,** possa atribuir o resultado da**fórmula ao evento.** Este relacionamento é feito através do programa**FP2610.** No programa informe**Estabelecimento, Sindicato, Novo Evento VA1 – Base Calcul Adic Verde Amarelo** e**Fórmula da Base de Cálculo dos Adicionais.** O campo**Calcula Automático** deve ser marcado, caso contrário, o evento não é calculado na **Folha**.
Abaixo um exemplo de parametrização, no qual o**evento VA1** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610.png](./imagens/3a02b109c422b396.png)


![Contrato_Verde_e_Amarelo_38.JPG](./imagens/6b34a50189f5cde8.jpg)

**Saiba mais**
Para conhecer mais sobre o **Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
