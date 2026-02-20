# RH - Linha Datasul - MFP - Contrato Intermitente - Contrato Intermitente Fórmula DSR Adicionais

22 de outubro de 2025 às 08:44

**![Rel_gio.png](./imagens/b7989a5dfe84a13b.png)** Tempo aproximado de leitura: **00:06:20 min**
**
**Dúvida**
**Como parametrizar a fórmula de cálculo do**DSR** adicionais?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**No**FP0020 - Manutenção Eventos - Analíticos** cadastrar um novo evento que será uma cópia evento **037 - repouso Remunerado adicionais**. No exemplo abaixo foi criado o evento** I03 - DSR Adicionais Intermitente.

**

**![fp0020.png](./imagens/464cbad835df6e50.png)**


Para o novo evento, campo **unidade** deve ser obrigatoriamente **Valor,** pois fórmula de cálculo trabalha com valores.
O **FP8700 - Manutenção fórmula cálc. Variação Sal.** no cadastrado de fórmulas, incluir nova ocorrência um código e descrição para a fórmula. No exemplo abaixo ficou **3 - Evento I03 - DSR Adicional Intermitente.

**

**![fp8700a.png](./imagens/ef8e5890c5ca7b97.png)

**

Agora é necessário inserir as regras da fórmula, para que a Folha possa calcular o valor do evento relacionado a mesma.
Aplicação da fórmula no programa **FP8700 - Manutenção fórmula Cálc. variação Sal.

**

**![fp8700_3_dsr.png](./imagens/c55e1f8a7b08fdc5.png)**

**
Sequências da Fórmula de Cálculo

Sequência 1 - Campos

**

**![fp8700B_3.png](./imagens/c164ff573c98ed93.png)**

**Resultado** |  **(M1) Memória Valor Nº 1
Local onde será armazenado o resultado da sequência 1**
---|---
Tipo Var1 |  (IC) Informação Cadastral
Informação cadastral a ser utilizada na operação da sequência 1
Conteúdo 1 |  (23) Funcionário Intermitente
Na sequência 1 da fórmula de cálculo foi definido um valor constante para a Memória 1, que neste caso é identificar, posteriormente na fórmula, se é um Funcionário Intermitente.

**Sequência 2 - Campos

**

**![fp8700b_2.png](./imagens/dee3b9b88d71c77d.png)**

**Resultado** |  **(M2) Memória Valor Nº 1
Local onde será armazenado o resultado da sequência 2**
---|---
Conteúdo 1 |  ( BI1 )
O evento BI1 é calculado por outra fórmula e o seu valor é utilizado por esta fórmula na operação da sequência 2
Armazena o valor do evento BI1 na Memória 2.
Tipo Var1 |  (VE) Valor do Evento no Mês
Valor do evento a ser utilizado na operação da sequência 2


**Sequência 3 - Campos

**

**![fp8700B_3.png](./imagens/8a1fa9c7b9739dda.png)**

**Resultado** |  **(M2) Memória Valor Nº 2**
**Local onde será armazenado o resultado da sequência 2**
---|---
Valor assumir |  (2) Memória 2
Assume o valor já calculado na Memória 2
Quando é Funcionário Intermitente, a fórmula mantém o valor já armazenado na Memória 2
Tipo Var2 |  (VC) Valor Constante Valor constante a ser utilizado na operação da sequência 3
Tipo Var1 |  (M) Memórias
Indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula.
Tipo assumir |  (M) Memórias
Tipo de valor fixo a assumir, neste caso uma memória já calculada na fórmula.
Operação |  (=) Igualdade
Operação a ser realizada na sequência 3
Conteúdo 2 |  (1)
Valor constante a ser comparado com o valor armazenado na Memória 1
neste caso 1 indica que é Funcionário Intermitente
Conteúdo 1 |  (1) Memória 1 Valor armazenado na Memória 1, apurado na sequência 1

**Sequência 4- Campos

**

**![fp8700b4.png](./imagens/a6460923eda2eaf7.png)**

**Resultado** |  **(M2) Memória Valor N°2
A mesma memória especifica na sequência 2**
---|---
Valor assumir |  (0)
A Memória 2 assume o valor zero, pois quando não é Funcionário Intermitente a fórmula não deve ser calculada.
Tipo Var2 |  (VC) Valor Constante
Valor constante a ser utilizado na operação da sequência 4
Tipo Var1 |  (M) Memórias
Indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
Tipo assumir |  (VC) Valor Constante
Tipo de valor fixo a assumir, neste caso um valor constante
Operação |  (=) Igualdade
Operação a ser realizada na sequência 4
Conteúdo 2 |  (2)
Valor constante a ser comparado com o valor armazenado na Memória 1
Neste caso 2 indica que não é Funcionário Intermitente
Conteúdo 1 |  (1) Memória 1
Valor armazenado na Memória 1, apurado na sequência 1

**Sequência 5- Campos

**

**![fp8700b5.png](./imagens/deafd14d307b5284.png)**

**Resultado** |  **(V1) Variação Salarial N°1** **O resultado da fórmula de cálculo, toda fórmula sempre termina com resultado V1**
---|---
Conteúdo 1 |  (2) Memória 2
Valor armazenado na Memória 2, apurado pela sequência 3 ou 4, pois o valor depende do funcionário ser ou não intermitente
Conteúdo 2 |  (6)
Valor constante a ser utilizado para dividir o valor armazenado na Memória 2
Operação |  (/) Divisão
Operação a ser realizada na sequência 5
Tipo Var1 |  (M) Memórias Indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula
Tipo Var2 |  (VC) Valor Constante Valor constante a ser utilizado na operação da sequência 5

Em uma aplicação concreta da fórmula de cálculo acima para um **Funcionário Intermitente** que deve receber os **Adicionais de DSR** :
**\- Sequência 1:** Informação Cadastral = 23 (esta informação identifica o parâmetro Intermitente no programa FP1500 - Funcionários, o qual é guardado na Memória 1, pois é utilizado posteriormente pela fórmula);
**\- Sequência 2:** Evento BI1 = 310,57 (guardado o evento BI1 na Memória 2, o valor deste evento é proveniente de outra fórmula, responsável por montar só a base de cálculo);
**\- Sequência 3:** Condição 1 - Memória 1 = 1 (o valor 1 indica que é Funcionário Intermitente, ou seja, o parâmetro Intermitente está marcado no programa FP1500 - Funcionários, então, mantém guardada na Memória 2 a soma dos eventos realizada na sequência 2);
**\- Sequência 4:** Condição 2 - Memória 1 = 2 (o valor 2 indica que não é Funcionário Intermitente, ou seja, o parâmetro Intermitente não está marcado no programa FP1500 - Funcionários, então, atribui o valor zero à Memória 2 para que o evento dos Adicionais de DSR do Intermitente não seja calculado na Folha);
**\- Sequência 5:** Variação Salarial = Memória 2 (o valor do evento BI1 ou o valor zero conforme as condições 1 e 2) / 6.
\- O resultado final da fórmula ( V1 ) será atribuído ao novo evento** I03 - DSR Adicionais Intermitente **no momento do cálculo da folha = 51,76.
No **FP2610 - eventos com variação Salarial/valor** cada fórmula deve ser relacionada a um evento para que no cálculo da Folha, ela possa atribuir o resultado da fórmula ao evento.
Este relacionamento é feito através do programa **FP2610,** no programa informe Estabelecimento, Sindicato, Novo Evento Intermitente e Fórmula dos Adicionais de DSR.
O campo **Calcula Automático** deve ser marcado, caso contrário, o evento não é calculado na Folha. Abaixo um exemplo de parametrização, no qual o **evento I03** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610_I03.png](./imagens/ef193b74273a2500.png)
