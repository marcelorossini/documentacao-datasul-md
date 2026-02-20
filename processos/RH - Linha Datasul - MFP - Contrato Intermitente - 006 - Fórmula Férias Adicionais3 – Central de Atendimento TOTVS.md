# RH - Linha Datasul - MFP - Contrato Intermitente - 006 - Fórmula Férias Adicionais3

1 de outubro de 2025 às 11:19

![2019-05-24.png](../imagens/c98ce04098bd99de.png) Tempo aproximado para leitura:**00:07:00 min**
**
**Dúvida**
**Quais os procedimentos para parametrizar a fórmula de cálculo dos**Adicionais de Férias** para o **Contrato Intermitente**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**No programa**FP0020 - Manutenção Eventos Analíticos** cadastrar um novo evento que será uma cópia do evento **222 - Ferias Adicionais**. No exemplo abaixo foi criado o evento **I06 - Férias Adicionais Intermitente**.


![FP0020.png](../imagens/ad1bcabfc411900a.png)

Para o novo evento, o campo **Unidade** deve ser obrigatoriamente **Valor** , pois a fórmula de cálculo trabalha com valores.

No programa **FP8700 - Manutenção Fórmula Cálc. Variação Sal.** no cadastro de fórmulas de cálculo, incluir - botão **Inclui nova ocorrência** \- um código e descrição para a fórmula. No exemplo abaixo ficou **6** \- **Evento I06 - Férias Adicionais Intermitente**.


![FP8700A.png](../imagens/2af4d1db4c314bc3.png)


Agora é necessário inserir as regras da fórmula, para que a Folha possa calcular o valor do evento relacionado a mesma.

**\- Fórmula Ferias Adicionais** :
**(Evento Base de Cálculo dos Adicionais Intermitente + I03 DSR Adicional Intermitente ) / 12**

Aplicação da fórmula no programa **FP8700

**

![image2018-4-6_12-5-56.png](../imagens/92334d9f8919d9ac.png)


**\- Sequências da Fórmula de Cálculo

**Sequência 1 - Campos

**

![FP8700B.png](../imagens/cc9566dab9a0ca54.png)

Resultado  |  ( M1 ) Memória Valor Nº 1 (local onde será armazenado o resultado da sequência 1)
---|---
Tipo Var1 |  ( IC ) Informação Cadastral (informação cadastral a ser utilizada na operação da sequência 1)
Conteúdo 1 |  ( 23 ) Funcionário Intermitente (na sequência 1 da fórmula de cálculo foi definido um valor constante para a Memória 1, que neste caso é identificar, posteriormente na fórmula, se é um Funcionário Intermitente)

**Sequência 2 - Campos

**

![FP8700B_2.png](../imagens/75b049ae70d95788.png)

Resultado  |  ( M2 ) Memória Valor Nº 2  (local onde será armazenado o resultado da seqüência 2)
---|---
Tipo Var1 |  ( VE ) Valor do Evento no Mês (valor do evento a ser utilizado na operação da sequência 2)
Conteúdo 1 |  ( BI1 ) (o evento BI1 é calculado por outra fórmula e o seu valor é utilizado por esta fórmula na operação da sequência 2)
Operação |  ( + ) Adição (operação a ser realizada na sequência 2)
Tipo Var2 |  ( VE ) Valor do Evento no Mês (valor do evento a ser utilizado na operação da sequência 2)
Conteúdo 2 |  ( I03 ) (evento I03 DSR Adicionais Intermitente a ser utilizado na operação da sequência 2)

**Sequência 3 - Campos

**

![FP8700B_3.png](../imagens/ca91182f87f1f714.png)

Resultado |  ( M2 ) Memória Valor Nº 2  (a mesma memória especificada na seqüência 2)
---|---
Tipo Var1 |  ( M ) Memórias (indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula)
Conteúdo 1 |  ( 1 ) Memória 1  (valor armazenado na Memória 1, apurado na sequência 1)
Operação |  ( = ) Igualdade  (operação a ser realizada na sequência 3)
Tipo Var2 |  ( VC ) Valor Constante (valor constante a ser utilizado na operação da sequência 3)
Conteúdo 2 |  ( 1 ) (valor constante a ser comparado com o valor armazenado na Memória 1) (neste caso 1 indica que é Funcionário Intermitente)
Tipo Assumir |  ( M ) Memórias  (tipo de valor fixo a assumir, neste caso uma memória já calculada na fórmula)
Valor Assumir |  ( 2 ) Memória 2 (assume o valor já calculado na Memória 2) (quando é Funcionário Intermitente, a fórmula mantém o valor já armazenado na Memória 2)

**Sequência 4 - Campos

**

![FP8700B_4.png](../imagens/d686fc3cc3f13a8a.png)

Resultado |  ( M2 ) Memória Valor Nº 2  (a mesma memória especificada na seqüência 2)
---|---
Tipo Var1 |  ( M ) Memórias (indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula)
Conteúdo 1 |  ( 1 ) Memória 1  (valor armazenado na Memória 1, apurado na sequência 1)
Operação |  ( = ) Igualdade  (operação a ser realizada na sequência 4)
Tipo Var2 |  ( VC ) Valor Constante (valor constante a ser utilizado na operação da sequência 4)
Conteúdo 2 |  ( 2 ) (valor constante a ser comparado com o valor armazenado na Memória 1) (neste caso 2 indica que não é Funcionário Intermitente)
Tipo Assumir |  ( VC ) Valor Constante (tipo de valor fixo a assumir, neste caso um valor constante)
Valor Assumir |  ( 0 ) (a Memória 2 assume o valor zero, pois quando não é Funcionário Intermitente a fórmula não deve ser calculada)

**Sequência 5 - Campos

**

![FP8700B_5.png](../imagens/afb79e5615e717e9.png)

Resultado |  ( V1 ) Variação Salarial Nº 1 (o resultado da fórmula de cálculo, toda fórmula sempre termina com um resultado V1)
---|---
Tipo Var1 |  ( M ) Memórias (indica que o tipo de variável 1 é igual a uma memória já calculada na fórmula)
Conteúdo 1 |  ( 2 ) Memória 2 (valor armazenado na Memória 2, apurado pela sequência 3 ou 4, pois o valor depende do funcionário ser ou não intermitente)
Operação |  ( / ) Divisão (operação a ser realizada na sequência 5)
Tipo Var2 |  ( VC ) Valor Constante (valor constante a ser utilizado na operação da sequência 5)
Conteúdo 2 |  ( 12 ) (valor constante a ser utilizado para dividir o valor armazenado na Memória 2)

Em uma aplicação concreta da fórmula de cálculo acima para um **Funcionário Intermitente** que deve receber os **Adicionais de Férias** :

  * **Sequência 1** : **Informação Cadastral 23** \- esta informação identifica o parâmetro Intermitente no programa **FP1500 - Manutenção Funcionários** , o qual é guardado na **Memória 1** , pois é utilizado posteriormente pela fórmula;
  * **Sequência 2** : **Evento BI1 + Evento I03 = 310,57+ 51,76 = 362,33** \- guardada a soma dos eventos na **Memória 2** ;
  * **Sequência 3** : **Condição 1** \- **Memória 1** = **1** \- o valor **1** indica que é **Funcionário Intermitente** , ou seja, o parâmetro **Intermitente** está marcado no programa **FP1500** , então, mantém guardada na **Memória 2** a soma dos eventos realizada na **sequência 2** ;
  * **Sequência 4** : **Condição 2 - Memória 1 = 2** \- o valor **2** indica que **não** é **Funcionário Intermitente** , ou seja, o parâmetro **Intermitente** **não** está marcado no programa **FP1500** , então, atribui o valor **zero** à **Memória 2** para que o evento dos **Adicionais de Férias** do **Intermitente** não seja calculado na **Folha** ;
  * **Sequência 5** : **Variação Salarial = Memória 2** \- (o valor do evento **BI1** ou o valor **zero** conforme as condições **1** e **2**)**/ 12**.
  * O resultado final da fórmula **V1** será atribuído ao novo evento **I06 - Ferias Adicionais Intermitente** no momento do **cálculo da folha = 30,19**.


No programa **FP2610 - Eventos com Variação Salarial/Valor** cada fórmula deve ser relacionada a um evento para que no cálculo da Folha, ela possa atribuir o resultado da fórmula ao evento.

Este relacionamento é feito através do programa **FP2610**.

No programa informe **Estabelecimento** , **Sindicato** , **Novo Evento Intermitente** e **Fórmula dos Adicionais de Férias**.

O campo **Calcula Automático** deve ser marcado, caso contrário, o evento não é calculado na Folha.

Abaixo um exemplo de parametrização, no qual o evento **I06** será calculado para todos os estabelecimentos e todos os sindicatos conforme cadastro da fórmula.


![FP2610.png](../imagens/761347e46200a2bd.png)


**Saiba mais**
Maiores informações sobre o cadastro da fórmula **Base de Cálculo dos Adicionais** , consulte o link: [RH - Linha Datasul - Reforma Trabalhista - Contrato Intermitente - 010 - Fórmula Base de Cálculo dos Adicionais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060701474>)
