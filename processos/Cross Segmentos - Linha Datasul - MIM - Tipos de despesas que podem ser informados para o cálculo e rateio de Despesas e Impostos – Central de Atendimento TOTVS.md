# Cross Segmentos - Linha Datasul - MIM - Tipos de despesas que podem ser informados para o cálculo e rateio de Despesas e Impostos

12 de junho de 2024 às 15:46

![time.png](../imagens/4d42723587ab1ae3.png) Tempo aproximado para leitura:** 00:06:12 min**
**
**Dúvida**
**Quais tipos de despesas podem ser informados para o cálculo e rateio de despesas e impostos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Detalhamos os tipos de despesas que podem ser informadas no **Cadastro de Despesas e Impostos - CD2565** para realização do cálculo das despesas e impostos:

**Valor informado** : O valor da despesa é informado, caso a mesma possua uma tabela de preço cadastrada, este valor será sugerido.
**Exemplo:** **Tabela de Preço - CD2572,** sugere no **IM0010 - Cotação Despesas Adicionais do Item** o valor que foi definido/informado na despesa da tabela.

**Valor fixo** : O valor da despesa é informado, caso a mesma possua uma tabela de preço cadastrada, este valor será sugerido. O valor dessa despesa não se altera conforme a quantidade do item que será embarcada. É**importante** destacar que despesas tipo valor fixo somente são rateadas na geração das notas fiscais para comporem os custos dos itens importados corretamente.
**Exemplo:** Ordem de Compra com 30 unidades ao valor de US$ 4 cada, Total = 120,00 dólares.
Tabela de preço do**CD2572** \- **Tabela de Preço** com o valor da despesa = US$ 20,00, este é o valor apresentado no programa **IM0010 - Cotação Despesas Adicionais do Item**.

**Taxa sobre peso – Peso Bruto** : Multiplica a taxa da despesa, cadastrada para uma tabela de preço do fornecedor, pelo valor do peso bruto do item. O peso bruto do item é definido no programa **CD0903 - Atualização Itens Faturamento**.
**Exemplo** : Ordem de Compra com 30 unidades ao valor de US$ 4 cada, Total = 120,00 dólares.
Tabela de preço do**CD2572 - Tabela de Preço** com o valor da despesa = US$ 22,00. Neste caso:
Taxa sobre peso = Taxa da Despesa x Valor do Peso Bruto do Item = 22,00 x 5 = 110,00

  * Peso Bruto do Item é definido no programa**CD0903 - Atualização Itens Faturamento**.
  * Caso esteja zerado o valor apresentado no **IM0010 - Cotação Despesas Adicionais do Item** será = 0,00 (0,00 x 22,00 = 0)


A **taxa de despesa** é igual ao valor da despesa no caso do tipo taxa sobre peso, peso bruto.

**Taxa sobre distância** : Multiplica a taxa da despesa, cadastrada para uma tabela de preço do fornecedor, pela distância do itinerário;

**Taxa sobre dias** : Multiplica a taxa da despesa, cadastrada para uma tabela de preço do fornecedor, pelo número de dias do percurso do itinerário;

**Taxa sobre quantidade** : O valor da despesa é informado.
Caso a mesma possua uma tabela de preço cadastrada, este valor é sugerido, ou seja, sugere no **IM0010 - Cotação Despesas Adicionais do Item** o valor pré-definido na tabela de preço, não multiplica neste caso a **quantidade x valor** para o**IM0010 - Cotação Despesas Adicionais do Item**.

**Taxa sobre cubagem** : Multiplica a taxa da despesa, cadastrada para uma tabela de preço do fornecedor, pelo volume do item, caso utilize fator de ponderação ainda calculará este fator.
Exemplo: Ordem de Compra com 30 unidades ao valor de US$ 4 cada, Total = 120,00 dólares.
Tabela de preço do**CD2572 - Tabela de Preço** com o valor da despesa = US$ 28,00
**Taxa sobre Cubagem** = Taxa da Despesa x Volume do Item = 28,00 x 2 x 1 x 1 = 56,00

  * Volume do item = altura x largura x comprimento definidos no programa **CD0903**.
  * Caso esteja zerado o valor apresentado no**IM0010 - Cotação Despesas Adicionais do Item** será = 0,00 (28,00 x 0,00 = 0)


**Adicional sobre valor** : O fator de ponderação informado é assumido como percentual a ser aplicado sobre o valor unitário do material. Caso não queira utilizar fator deixar o campo no programa **CD2565 - Cadastro Despesas e Impostos**= 1** neste caso considera o valor unitário do material:
Exemplo: Ordem de Compra com 30 unidades ao valor de US$ 4 cada, Total = 120,00 dólares.
Fator Ponderação = 1 no **IM0010 - Cotação Despesas Adicionais do Item** irá sugerir o valor de 4 dólares;
Fator Ponderação = 5 % no **IM0010 - Cotação Despesas Adicionais do Item** será apresentado o valor = 0,20, equivale a 5% de 4,00 dólares.

  * Neste exemplo informar 0,05 no programa **CD2565 - Cadastro Despesas e Impostos,** 0,05 é o fator ponderação e não percentual.
  * Adicional sobre valor não pode para tabela de preço por causa do fator de ponderação.


**Fórmula** : Permite cadastrar uma fórmula, utilizando as despesas previamente cadastradas, que sofrerão a aplicação dos operadores matemáticos, estabelecidos na seguinte sequência: **+, -, *, /** e multiplicados por um novo fator de ponderação.
Exemplo: Definido no programa **CD2565 - Cadastro Despesas e Impostos** o tipo de despesa igual a fórmula, onde:
Despesa X taxa s/peso + 0,25 fator ponderação, despesa = 1,00 no **IM0010 - Cotação Despesas Adicionais do Item**
Despesa Y taxa s/peso + 1 fator ponderação.
Sugere o valor de 0,25

  * Quando o tipo de despesa for igual a fórmula, é achado o valor de cada linha das despesas vinculadas, para saber qual será o valor da despesa definida por fórmula.


**Fator de Ponderação** : Este fator representa o índice a ser aplicado sobre o resultado da despesa. Quando o fator de ponderação não for necessário deve receber o valor 1.

**Funcionamento** :
O valor da despesa é sugerido após serem informados o respectivo fornecedor, tabela de preço, quando utilizada/opcional, moeda e código da despesa.
Para o programa **IM0010 - Cotação Despesas Adicionais do Item** os valores sugeridos são **unitários** ;
Para o programa **Cotação por Grupo de Ordens - IM0015** os valores sugeridos são **totais**.
