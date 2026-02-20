# RH - Linha Datasul - MFP - Contrato Intermitente - 008 Fórmula 13º Salário

8 de outubro de 2025 às 10:46

![time.png](./imagens/a94b219d8f347bfe.png) Tempo aproximado para leitura:**00:09:00 min**
**
**Dúvida
** Quais são os procedimentos parametrizar a fórmula de cálculo do **13º Salário** para o**Contrato Intermitente?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**

  * **FP0020 - Manutenção Eventos - Analíticos**


Cadastrar um novo evento que será uma cópia do evento **371 - 13. Salario Normal**. No exemplo abaixo foi criado o evento **I08 - 13. Salario Intermitente**.

**![1.png](./imagens/86fded34e3dfee62.png)**

Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo trabalha com valores.

  * **FP8700 - Manutenção Fórmula Salarial**


No cadastro de fórmulas de cálculo, botão **Inclui nova ocorrência** , um código e descrição para a fórmula. No exemplo abaixo ficou **8 - Evento I08 - 13o. Salario Intermitente**.

![2.png](./imagens/2710a0b8a3462b1e.png)

É necessário inserir as regras da fórmula, para que a **Folha** possa calcular o valor do evento relacionado a mesma.
[code]
    **Fórmula 13º Salário

    (Evento 001 + Evento 003 + Evento 151 + Evento I01 DSR Diurno Intermitente +
    **Evento I02 DSR Noturno Intermitente) / 12**
[/code]


Aplicação da fórmula é no programa **FP8700 - Manutenção Fórmula Cálc. Variação Sal**.

![3.png](./imagens/9162721104040353.png)

  * **Sequências da Fórmula de Cálculo**
**


Sequência 1 - Campos

![4.png](./imagens/5d8447c061d37366.png)

**Resultado** | **M1 Memória Valor Nº 1**
Local onde será armazenado o resultado da sequencia 1
---|---
**Conteúdo 1** |  **23 Funcionário Intermitente
** Na sequência 1 da fórmula de cálculo foi definido um valor constante para a Memória 1, que neste caso é identificar, posteriormente na fórmula, se é um Funcionário Intermitente
**Tipo Var 1** |  **IC Informação Cadastral
** informação cadastral a ser utilizada na operação da sequência 1


Sequência 2 - Campos

![5.png](./imagens/7eafe2509af90569.png)

**Resultado** | **M2** Memória Nº2
Local onde será armazenado o resultado da sequencia 2
---|---
**Conteúdo 1**

|  **001**
Evento padrão 001 do Sistema a ser utilizado na operação da sequência 2
**Conteúdo 2**

|  **003**
Evento padrão 003 do Sistema a ser utilizado na operação da sequência 2
**Operação**

| **\+ Adição**
Operação a ser realizada na sequência 2
**Tipo Var1**

|  **VE** Valor do Evento no Mês valor do evento a ser utilizado na operação da sequência 2
**Tipo Var2** |  **VE** Valor do Evento no Mês valor do evento a ser utilizado na operação da sequência 2


Sequencia 3 - Campos

_![6.png](./imagens/e98bef797cb52ed1.png)_

**Resultado** |  **M2** **Memória Valor Nº2
** Local onde será armazenado o resultado da sequencia 3
---|---
**Conteúdo 1** | **1 Memória 2**
valor armazenado na Memória 2, apurado na sequência 2
**Conteúdo 2** | **151**
evento padrão 151 do Sistema a ser utilizado na operação da sequência 3
**Operação** |  **\+ Adição
** operação a ser realizada na sequência 3
**Tipo Var1** |  **M Memórias**
indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
**Tipo Var2** | **VE Valor do Evento no Mês**
valor do evento a ser utilizado na operação da sequência 3


Sequencia 4 - Campos

![7.png](./imagens/a50f736099a9b4a1.png)

**Resultado** | **M2** **Memória Valor Nº2
** Local onde será armazenado o resultado da sequencia 3
---|---
**Tipo Var1** | **M Memórias**
indica que o tipo de variável 1é igual a uma memorais já calculada da fórmula
**Conteúdo 1** | **1 Memória 2**
valor armazenado na Memória 2, apurado na sequência 3
**Operação** | **\+ Adição**
operação a ser realizada na sequência 4
**Tipo Var2** | **VE Valor do Evento no Mês**
valor do evento a ser utilizado na operação da sequência 4
**Conteúdo 2** | **I01**
evento I01 DSR Diurno Intermitente a ser utilizado na operação da sequência 4


Sequencia 5 - Campos

![8.png](./imagens/0e63123ce1fc9d03.png)

**Resultado** | **M2** **Memória Valor Nº2
** Local onde será armazenado o resultado da sequencia 3
---|---
**Tipo Var1** | **M Memórias**
indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
**Conteúdo 1** | **1 Memória 2**
valor armazenado na Memória 2, apurado na sequência 4
**Operação** | **\+ Adição**
operação a ser realizada na sequência 5
**Tipo Var2** | **VE Valor do Evento no Mês**
valor do evento a ser utilizado na operação da sequência 5
**Conteúdo 2** | **I02**
evento I02 DSR Noturno Intermitente a ser utilizado na operação da sequência 5


Sequencia 6 - Campos

![9.png](./imagens/029689b2b74f3a36.png)

**Resultado** | **M2** **Memória Valor Nº2
** Local onde será armazenado o resultado da sequencia 3
---|---
**Tipo Var1** | **M Memórias**
indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
**Conteúdo 1** | **1 Memória 1**
valor armazenado na Memória 1, apurado na sequência 1
**Operação** | **= Igualdade**
operação a ser realizada na sequência 6
**Tipo Var2** | **VC Valor Constante**
valor constante a ser utilizado na operação da sequência 6
**Conteúdo 2** |  **1
** valor constante a ser comparado com o valor armazenado na Memória 1
neste caso 1 indica que é Funcionário Intermitente
**Tipo Assumir** | **M Memórias**
tipo de valor fixo a assumir, neste caso uma memória já calculada na fórmula
**Valor Assumir** | **2 Memória 2**
assume o valor já calculado na Memória 2
quando é Funcionário Intermitente, a fórmula mantém o valor já armazenado na Memória 2


Sequencia 7 - Campos

![10.png](./imagens/a44fda2af9d67ffc.png)

**Resultado** | **M2** **Memória Valor Nº2
** A mesma memoria especificadas na sequencia 2
---|---
**Tipo Var1** | **M Memórias**
indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
**Conteúdo 1** | **1 Memória 1**
valor armazenado na Memória 1, apurado na sequência 1
**Operação** | **= Igualdade**
operação a ser realizada na sequência 7
**Tipo Var2** | **VC Valor Constante**
valor constante a ser utilizado na operação da sequência 7
**Conteúdo 2** |  **2**
valor constante a ser comparado com o valor armazenado na Memória 1
neste caso 2 indica que não é Funcionário Intermitente
**Tipo Assumir** | **VC Valor Constante**
tipo de valor fixo a assumir, neste caso um valor constante
**Valor Assumir** | 0
a Memória 2 assume o valor zero, pois quando não é Funcionário Intermitente a fórmula não deve ser calculada


Sequencia 8 - Campos

![11.png](./imagens/9e109ee18da80a41.png)

**Resultado** | **V1 Variação Salarial Nº1**
o resultado da fórmula de cálculo, toda fórmula sempre termina com um resultado V1
---|---
**Tipo Var1** | **M Memórias**
indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
**Conteúdo 1** | **2 Memória 2**
valor armazenado na Memória 2, apurado pela sequência 3 ou 4, pois o valor depende do funcionário ser ou não intermitente
**Operação** | **/ Divisão**
operação a ser realizada na sequência 8
**Tipo Var2** | **VC Valor Constante**
valor constante a ser utilizado na operação da sequência 8
**Conteúdo 2** | **12**
valor constante a ser utilizado para dividir o valor armazenado na Memória 2


Em uma aplicação concreta da fórmula de cálculo acima para um **Funcionário Intermitente** que deve receber o **13º Salário** :


  * **Sequência 1:** Informação Cadastral = 23 esta informação identifica o parâmetro Intermitente no programa **FP1500 - Funcionários** , o qual é guardado na Memória 1, pois é utilizado posteriormente pela fórmula;
  * **Sequência 2:** Evento 001 + Evento 003 = 1.190,00 + 400,00 = 1.590,00
Guardada a soma dos eventos na Memória 2;
  * **Sequência 3:** Memória 2 + Evento 151 = 1.590,00 + 57,14 = 1.647,14
Guardada a soma dos eventos na Memória 2;
  * **Sequência 4: **Memória 2 + Evento I01 DSR Diurno Intermitente = 1.647,14 + 198,33 = 1.845,47 Guardada a soma dos eventos na Memória 2;**
**
  * **Sequência 5:** Memória 2 + Evento I02 DSR Noturno Intermitente = 1.845,47 +76,19 = 1.921,66 Guardada a soma dos eventos na Memória 2;
  * **Sequência 6:** Condição 1 - Memória 1 = 1
O valor 1 indica que é Funcionário Intermitente, ou seja, o parâmetro Intermitente está marcado no programa **FP1500** , então, mantém guardada na Memória 2 a soma dos eventos realizada na sequência 2;
  * **Sequência 7:** Condição 2 - Memória 1 = 2
O valor 2 indica que não é Funcionário Intermitente, ou seja, o parâmetro Intermitente não está marcado no programa **FP1500** , então, atribui o valor zero à Memória 2 para que o evento de 13º Salário do Intermitente não seja calculado na **Folha** ;
  * **Sequência 8:** Variação Salarial = Memória 2
A soma dos eventos ou o valor zero conforme as condições 1 e 2 / 12;
  * O resultado final da fórmula V1 será atribuído ao novo evento **I08 - 13. Salario Intermitente** no momento do cálculo da **Folha** = 160,14
  * **FP2610 - Eventos com Variação Salarial/Valor

** Cada fórmula deve ser relacionada a um evento para que no cálculo da **Folha** , ela possa atribuir o resultado da fórmula ao evento. Este relacionamento é feito através do programa **FP2610**.
No programa, informe **Estabelecimento** , **Sindicato** , **Novo Evento Intermitente** e **Fórmula do 13º Salário**.
O campo **Calcula Automático** deve ser marcado, caso contrário, o evento não é calculado na **Folha**.
Abaixo um exemplo de parametrização, no qual o evento **I08** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![12.png](./imagens/70f2f32baeee4160.png)
