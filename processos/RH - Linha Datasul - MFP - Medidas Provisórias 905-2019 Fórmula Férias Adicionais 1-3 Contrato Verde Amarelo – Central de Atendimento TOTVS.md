# RH - Linha Datasul - MFP - Medidas Provisórias 905/2019 Fórmula Férias Adicionais 1/3 Contrato Verde Amarelo

8 de outubro de 2025 às 11:34

![Relogio.png](./imagens/3dde7ebeb2a991e3.png) Tempo aproximado para leitura:** 00:03:50 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de**cálculo de Férias Adicionais 1/3** para o
**Contrato Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo de Férias Adicionais 1/3** para o
**Contrato Verde Amarelo**.

\- **FP0020 - Manutenção Eventos – Analíticos** : Cadastrar um novo evento que será uma cópia
do **evento VA3 – Férias Adicionais Verde Amarelo**. A sequência de cálculo deste evento
deve ser maior do que a**sequência** de cálculo do **evento VA3 – Férias Adicionais Verde**
**Amarelo** , pois o cálculo de 1/3 das Férias Adicionais será realizado após o evento **VA3**. No
exemplo abaixo foi criado o evento **VA5 – Férias Adicionais 1/3 Verde Amarelo**.


![Contrato_Verde_e_Amarelo.JPG](./imagens/23b0c5a2baffd99e.jpg)

Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo
trabalha com valores.

Na pasta**Bases** do programa**FP0020** , todos os campos ficam parametrizados conforme o **evento VA3 –**Férias Adicionais Verde Amarelo.** Atente-se para que o novo evento faça a devida incidência.

\- **FP8700 – Manutenção Fórmula Cálc. Variação Sal**.: No cadastro de fórmulas de cálculo,
incluir - **botão Inclui nova ocorrência** \- um **códig** o e **descrição** para a fórmula. No exemplo abaixo
ficou **5 - Evento VA5 – Férias Adicionais 1/3**.


![FP8700A_5.png](./imagens/695375fce6887840.png)


É necessário inserir as **regras da fórmula** , para que a folha possa calcular o valor do evento
relacionado a mesma.


![Contrato_Verde_e_Amarelo_2.JPG](./imagens/e90bbafeba2ad84b.jpg)


Criação da fórmula no programa**FP8700:
**

**
![FP8700.png](./imagens/6902ed2a6cd10da0.png)

**

Abaixo o detalhamento de cada **linha - sequência** \- utilizada para montar o**cálculo de férias adicionais 1/3:

Sequência 1 – Campos

**

**![FP8700B.png](./imagens/4ccabb5076d0e5e3.png)

**

**LEGENDA CAMPOS Sequência 1

**

**![Contrato_Verde_e_Amarelo_5.JPG](./imagens/64144279060d0908.jpg)

**

**Sequência 2 – Campos

**

**![FP8700B.png](./imagens/953659446eb658a3.png)

**

**LEGENDA CAMPOS Sequência 6

**

**![Contrato_Verde_e_Amarelo_7.JPG](./imagens/fc9236909bf85bc7.jpg)**

![Z02PY221.png](./imagens/d51f773c2c781050.png)

Ao final da fórmula**,** irá**calcular** o valor somente para os funcionários**Contrato Verde Amarelo.

** Em uma aplicação concreta da fórmula de cálculo acima para um funcionário**Contrato Verde Amarelo,** que deve receber o**1/3 de Férias Adicionais:

\- Sequência 1: **Valor das férias adicionais / 3 = 100,00 / 3 = 33.33 armazenado o resultado na **Memória** 1;**

\- Sequência 2: V1** = só irá atribuir o resultado dos eventos armazenada na **Memória 1** ao **novo evento** ,
se o funcionário for **Contrato Verde Amarelo 8**. Para os demais tipos de funcionário, esta fórmula é
ignorada;
**
-** O resultado final da fórmula**V1** será atribuído ao**novo evento VA5 – Férias Adicionais 1/3** no
momento do cálculo da folha.**

**O programa**FP8700** permite adicionar uma linha na fórmula em qualquer posição, desde que ela esteja antes da última linha, a qual contém o item**Variação Salarial V1**. Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos
adicionais. No modelo abaixo, inclusa a **sequência 1** a qual já existia na fórmula com o evento
desejado. O programa irá realocar a atual **sequência 1** existente para **2** e permitirá a inclusão da nova linha na posição informada.

**![FP8700_5.png](./imagens/a3616df67b4a35b0.png)**

**![FP8700_5_altera.png](./imagens/d3e99be261278c23.png)**

**![FP8700_final.png](./imagens/e81a3204a339fcf0.png)

**

**\- FP2610 - Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um
evento para que no cálculo da Folha ela possa atribuir o resultado da fórmula ao evento. Este
relacionamento é feito através do programa **FP2610.** No programa informe**Estabelecimento,
Sindicato, Novo Evento VA5 – Férias Adicionais 1/3 e Fórmula 5 – Evento VA5 – Férias
Adicionais 1/3. **O campo**Calcula Automático** deve ser **marcado,** caso contrário, o **evento não
é calculado na Folha. **Abaixo um exemplo de parametrização, no qual o evento **VA5** será
calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610_VA5.png](./imagens/1b35ac532cc867b0.png)


Um exemplo de como será mostrado o evento**VA5** no **demonstrativo de cálculo da folha** :

**VA3 – Férias Adicionais Verde Amarelo / 3 = 20,00 / 3 = 6,67**

**![Contrato_Verde_e_Amarelo_13.JPG](./imagens/d86a932d00600bbe.jpg)**

**
Saiba mais
** Para conhecer mais sobre o**Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
