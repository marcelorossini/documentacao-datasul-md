# Cross Segmentos - Linha Datasul - MCE - Quando ocorre o movimento de espécie ACT do número 20

9 de janeiro de 2023 às 09:45

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:45 min**
**
**Dúvida**
**Quando ocorre o movimento de espécie**ACT - Acertos do Preço Médio** de**número 20**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O acerto do **Tipo 20** ocorre porque o item ficou com saldo em valor negativo na moeda corrente ou **21** e **22** nas moedas alternativas.

**ACT 20 - moeda corrente**
**ACT 21 - moeda alternativa 1**
**ACT 22 - moeda alternativa 2**

O **ACT** pode ser gerado pelo Sistema em algumas situações:

  1. Quando a base de cálculo do preço médio ficar com valor negativo em **valor de material, mão-de-obra ou GGF - Gastos Gerais de Fabricação** , então, no relatório de ocorrências do cálculo do médio é mostrada a base de cálculo do item em valor de material, mão de obra e **GGF** , mostrando qual valor da **base** ficou negativo.

Lembrando que no relatório de ocorrências do médio é o valor da base de cálculo que é mostrado e não o do acerto, pois o **ACT** é gerado com o valor faltante para que o cálculo possa ser concluído;


  2. Quando o saldo final do período apresentado no programa **CE0402 - Razão do Estoque** ficar com valor negativo, ou seja, somando-se os saldos iniciais em valor mais as entradas menos as saídas resultar em valor final negativo, o Sistema irá gerar um **ACT** do **tipo 20** de entrada desse valor para o saldo final do razão em valor ficará zerado;


  3. Pode ocorrer ainda que após o **ACT** do **tipo 20** o período fique com quantidade positiva e saldo em valor zerado, o que também é considerado um problema, mas o período é fechado mesmo assim e o saldo inicial do período seguinte ficará comprometido. Nesse caso o ideal é que seja feito o ajuste dentro do período em que ocorreu o problema para que o saldo final em valor não fique zerado quando houver quantidades.
