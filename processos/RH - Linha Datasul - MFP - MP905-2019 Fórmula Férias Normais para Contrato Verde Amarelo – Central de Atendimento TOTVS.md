# RH - Linha Datasul - MFP - MP905/2019 Fórmula Férias Normais para Contrato Verde Amarelo

7 de outubro de 2025 às 18:21

![Relogio.png](./imagens/a71c379abb37019a.png) Tempo aproximado para leitura:** 00:04:10 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para criar a fórmula de **cálculo das Férias Normais** para o **Contrato**Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para criação da**fórmula de cálculo das Férias Normais** para o **Contrato**Verde Amarelo**.

\- **FP0020 – Manutenção Eventos - Analíticos** : Cadastrar um novo evento que será uma cópia do **evento 221 - Férias Normais**. No exemplo abaixo foi criado o evento **VA2 - Férias Normais**Verde Amarelo**.

![FP0020.png](./imagens/a3ac055459cf6a01.png)


Para o novo evento, o campo**Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo trabalha com valores.

Na pasta**Bases** do programa**FP0020** , todos os campos ficam parametrizados conforme o evento**221 -**Férias Normais**. E certifique-se que o novo evento faça a devida incidência.

\- **FP8700 – Manutenção Fórmula Cálc. Variação Sal.** : No cadastro de fórmulas de cálculo, incluir - botão **Inclui nova ocorrência** \- um **código** e **descrição** para a fórmula. No exemplo abaixo ficou **2 - Evento VA2 - Férias Normais Verde Amarelo**.


![FP8700a.png](./imagens/64a59a8fe794ad7d.png)


É necessário inserir as **regras de cálculo da fórmula** , para que a **Folha possa calcular** o valor do evento relacionado a mesma.

**Eventos** que podem compor o **valor das férias normais.** Porém, são informados conforme a necessidade do cliente.

**![Contrato_Verde_e_Amarelo_2.JPG](./imagens/624bbdf88a2dc916.jpg)**

**Criação da fórmula no programa FP8700**

**![FP8700.png](./imagens/eb99ea877abf92e9.png)**

Abaixo o detalhamento de cada**linha - sequência** utilizada para montar o **cálculo das férias normais:

Sequência 1 – Campos**

**![FP8700B_1.png](./imagens/0e1a46b1a5ee6373.png)

**

**LEGENDA CAMPOS Sequência 1**

**![Contrato_Verde_e_Amarelo_5.JPG](./imagens/04a90a8454816a4b.jpg)

**

**Sequência 2 – Campos

**

**![FP8700B_2.png](./imagens/41176f86e987fb7f.png)

**

**LEGENDA CAMPOS Sequência 2 a 4**

**![Contrato_Verde_e_Amarelo_7.JPG](./imagens/b6a8a214848ea436.jpg)

**

Da sequência**2 a 4** será a mesma montagem de**cálculo:** busca o que foi armazenado na **memória 1 e soma** com o**evento desejado.

Sequência 3 – Campos

**

**![FP8700B_3.png](./imagens/e8b05a2aed14ca3d.png)

**

**Sequência 4 – Campos

**

**![FP8700B_4.png](./imagens/8424b79d17c7bf11.png)

**

**Sequência 5 – Campos

**

**![FP8700B_5.png](./imagens/124ec8cba7bbb925.png)

**

**LEGENDA CAMPOS Sequência 5**

**![Contrato_Verde_e_Amarelo_11.JPG](./imagens/0a057e1baa863e16.jpg)

**

**Sequência 6 – Campos

**

**![FP8700B_6.png](./imagens/df116e87143da8c3.png)

**

**LEGENDA CAMPOS Sequência 6**

**![Contrato_Verde_e_Amarelo_13.JPG](./imagens/693f0a62d1d693c1.jpg)**

![Z02PY221.png](./imagens/14d6c75ce7902dfe.png)


Ao final da fórmula,** irá calcular o valor somente para os funcionários**Contrato Verde Amarelo.

** Em uma aplicação concreta da**fórmula de cálculo** acima para um funcionário**Contrato Verde Amarelo,** que receberá o pagamento**das férias normais:

\- Sequência 1 a 4**: Soma os valores dos eventos 001 + 003 + 151 + 031 + 032 =**300,00** \- armazenada a soma dos eventos na**Memória 1** ;
**
\- Sequência 5:** Busca a soma armazenada na Memória 1 (300,00) e divide por 12 = **25,00** ;
**
\- Sequência 6:** **V1** = só irá atribuir a divisão armazenada na **Memória 1** ao **novo evento** , se o funcionário for **Contrato Verde Amarelo 8.** Para os demais tipos de funcionário, esta fórmula é ignorada;
**
\- O resultado final da fórmula V1** será atribuído ao **novo evento VA2 – Férias Normais Verde Amarelo** no momento do**cálculo da folha.

** O programa**FP8700** permite adicionar uma linha na fórmula em qualquer posição, desde que ela esteja antes da última linha, a qual contém o item**Variação Salarial V1**. **
**Por exemplo, a fórmula já está concluída e surgiu a necessidade em incluir mais um evento para compor a base de cálculo dos adicionais. No modelo abaixo, inclusa a**sequência 05** a qual já existia na fórmula com o evento desejado.
O programa irá realocar a atual **sequência 05** existente para**06** e permitirá a inclusão da nova linha na posição informada.

**![FP8700_incluir.png](./imagens/1bcd25496ea8afd2.png)**

O programa sugere automaticamente a **sequência 07** , mas basta alterar para a**sequência desejada,** que neste exemplo será a**05 e incluir** a regra do**novo evento.**

**![FP8700b_7vazio.png](./imagens/10e0c1e9f90aeaed.png)**

![FP8700B_5_editado.png](./imagens/f04cc8f18f93ed77.png)

**![FP8700.png](./imagens/9c80b1b87c084c98.png)

**

**\- FP2610 – Eventos com Variação Salarial/Valor:** Cada fórmula deve ser relacionada a um evento para que no**cálculo da Folha** , possa atribuir o resultado da**fórmula ao evento.** Este relacionamento é feito através do programa **FP2610**. No programa informe**Estabelecimento, Sindicato, Novo Evento VA2 – Férias Normais Verde Amarelo** e**Fórmula das Férias Normais**. O campo **Calcula Automático** deve ser**marcado,** caso contrário, o evento não é**calculado na Folha**. Abaixo um exemplo de parametrização, no qual o**evento VA2 será calculado para todos os estabelecimentos** e **todos os sindicatos** conforme**cadastro da fórmula**.

**
![FP2610.png](./imagens/6c40083ca96d154e.png)

**

**![Contrato_Verde_e_Amarelo_20.JPG](./imagens/ab5272cc51815834.jpg)**

**Saiba mais
** Para conhecer mais sobre o**Contrato Verde Amarelo** , acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
