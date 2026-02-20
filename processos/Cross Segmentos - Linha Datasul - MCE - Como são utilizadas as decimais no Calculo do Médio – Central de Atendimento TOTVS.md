# Cross Segmentos - Linha Datasul - MCE - Como são utilizadas as decimais no Calculo do Médio

9 de maio de 2025 às 11:48

**![time.png](./imagens/4ff6ed0f0198c35e.png)** Tempo aproximado para leitura: **00:00:47 min _

_Dúvida
** Como são utilizadas as decimais no **Cálculo do Médio**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** A rotina**CE0401 - Cálculo Preço Médio** utiliza de 4 a 10 casas decimais para efetuar o cálculo, conforme consta definido na pasta **Médio** do programa **CE0101 - Manutenção Parâmetros Estoque** , quando o fechamento for **Único** ou no programa **CD0611 - Manutenção Estabelecimento Estoque** , quando o fechamento for **Por Estabelecimento**.

Essas casas decimais são utilizadas para o cálculo do preço médio, onde ao aplicar a fórmula de cálculo irá considerar até o número de casas definidas. Além da utilização na fórmula, também será gravado o médio com a quantidade de casas definidas, lembrando que nas consultas o médio é apresentado com apenas 4 casas decimais e nas movimentações esse ainda é arredondado para 2 decimais, conforme nossa moeda.

Quanto maior o numero de casas decimais, menor a possibilidade de **ACT - Acerto** com valores pequenos provenientes de arredondamentos.
