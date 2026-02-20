# RH - Linha Datasul - MFP - Contrato Intermitente - 004 - Fórmula Férias

8 de outubro de 2025 às 10:46

![time.png](./imagens/8a826b0c7281c268.png) Tempo aproximado para leitura: **00:04:10 min**
**
**Dúvida**
**Quais são os procedimentos para cadastrar a fórmula de cálculo das**férias** para o**Contrato Intermitente?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** No programa**FP0020 - Manutenção Eventos - Analíticos** cadastrar um novo evento que será uma cópia do evento**221 - Férias Normais.**
No exemplo abaixo foi criado o evento **I04 - Férias Intermitente**.

![1.png](./imagens/2fcc7c304e4a9823.png)

Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo trabalha com valores.

**FP8700 - Manutenção Fórmula Cálc. Variação Sal.**
No cadastro de fórmulas de cálculo, botão **Inclui nova ocorrência** , um código e descrição para a fórmula. No exemplo abaixo ficou **4 - Evento I04 - Ferias Intermitente**.

![2.png](./imagens/de81c5ec333b5135.png)

É necessário inserir as regras da fórmula, para que a Folha possa calcular o valor do evento relacionado a mesma.
[code]
    **Fórmula Férias**
    **(Evento 001 + Evento 003 + Evento 151 + Evento I01 DSR Diurno Intermitente +
     Evento I02 DSR Noturno Intermitente) / 12
    **
[/code]

Aplicação da fórmula no programa **FP8700:
**

![3.png](./imagens/bf68ee20f0e614dd.png)

**Sequências da Fórmula de Cálculo:
**
Sequência 1 - Campos

![4.png](./imagens/6d3cee72b96c4543.png)

![5.png](./imagens/b6feee1380552a54.png)

Sequência 2 - Campos

![6.png](./imagens/60d2b759abb145d0.png)

![7.png](./imagens/08e5fa9ccd974f08.png)

Sequência 3 - Campos

![8.png](./imagens/a66655ac04edc7a6.png)

![9.png](./imagens/6bb2b2e4804cfb7b.png)

Sequência 4 - Campos

![10.png](./imagens/acb2dc046d9aae4d.png)

![11.png](./imagens/c347dc809e6f4e34.png)

Sequência 5 - Campos

![12.png](./imagens/7399b75e1ee381d5.png)

![13.png](./imagens/99d96f1e40aa79c3.png)

Sequência 6 - Campos

![14.png](./imagens/c5192a7738dc303e.png)

![15.png](./imagens/7cd35d5d00403442.png)

Sequência 7 - Campos

![16.png](./imagens/2101de00b4a45c73.png)

![17.png](./imagens/aa554eb9d42d2bc9.png)

Sequência 8 - Campos

![18.png](./imagens/d7284f66ab0382f0.png)

![19.png](./imagens/da76bb9c274411fe.png)

Em uma aplicação concreta da fórmula de cálculo acima para um**Funcionário Intermitente** que deve receber as **Férias** :

  * **Sequência 1** : Informação Cadastral = 23
Esta informação identifica o parâmetro **Intermitente** no programa **FP1500 - Funcionários** , o qual é guardado na Memória 1, pois é utilizado posteriormente pela fórmula;
  * **Sequência 2** : Evento 001 + Evento 003 = 1.190,00 + 400,00 = 1.590,00
Guardada a soma dos eventos na Memória 2;
  * **Sequência 3:** Memória 2 + Evento 151 = 1.590 + 57,14 = 1.647,14
Guardada a soma dos eventos na Memória 2;
  * **Sequência 4:** Memória 2 + Evento I01 **DSR** Diurno Intermitente = 1.647,14 + 198,33 = 1.845,47 Guardada a soma dos eventos na Memória 2;
  * **Sequência 5:** Memória 2 + Evento I02 **DSR** Noturno Intermitente = 1.845,47 + 76,19 = 1.921,66 Guardada a soma dos eventos na Memória 2;
  * **Sequência 6:** Condição 1 - Memória 1 = 1
O valor 1 indica que é Funcionário Intermitente, ou seja, o parâmetro Intermitente está marcado no programa **FP1500** , então, mantém guardada na Memória 2 a soma dos eventos realizada na sequência 2;
  * **Sequência 7:** Condição 2 - Memória 1 = 2
O valor 2 indica que não é Funcionário Intermitente, ou seja, o parâmetro Intermitente não está marcado no programa **FP1500** , então, atribui o valor zero à Memória 2 para que o evento de Férias do Intermitente não seja calculado na Folha;
  * **Sequência 8** : Variação Salarial = Memória 2
A soma dos eventos ou o valor zero conforme as condições 1 e 2 / 12;
O resultado final da fórmula V1 será atribuído ao novo evento **I04 - Ferias Intermitente** no momento do cálculo da folha = 160,14.


**FP2610 - Eventos com Variação Salarial/Valor
** Cada fórmula deve ser relacionada a um evento para que no cálculo da Folha, ela possa atribuir o resultado da fórmula ao evento. Este relacionamento é feito através do programa **FP2610**.
No programa informe **Estabelecimento** , **Sindicato** ,**Novo Evento Intermitente** e **Fórmula das** **Férias**.
O campo **Calcula Automático** deve ser marcado, caso contrário, o evento não é calculado na Folha.
Abaixo um exemplo de parametrização, no qual o evento **I04** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.

**![20.png](./imagens/6679bfaee9269f79.png)**

**Glossário
DSR** \- Descanso Semanal Remunerado
