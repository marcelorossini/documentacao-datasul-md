# Cross Segmentos - Linha Datasul - MCE - Quais os tipos de cálculos do preço médio

22 de junho de 2021 às 17:42

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:50 min

Dúvida
**Quais os tipos de cálculos do preço médio?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O tipo de cálculo do preço médio pode ser **Mensal** ou **Diário** :

  * **Médio Mensal** : o cálculo do preço médio mensal tem como diferencial a possibilidade de gerar **ACT - Acerto** , conforme parâmetro definido na pasta **Médio** do **CE0101- Parâmetros de Estoque** ou **CD0611 – Estabelecimento Estoque**. Quando trabalhamos com médio mensal o preço será único para cada mês.
  * **Médio Diário** : o cálculo do médio diário pode ser estabelecido em prazos menores que o mensal, ficando a critério do cliente a quantidade de dias para o cálculo. Esse cálculo mesmo quando executado para o período como um todo, será gerado um preço médio para cada dia que o item possuir base de cálculo. A principal diferença do médio diário é que:
**-** Este tipo de preço médio não pode ser executado em fases;
**-** O reporte por operação não é suportado no médio diário;
**-** O médio diário não gera **ACT** , sendo assim todas as correções devem ser calculadas e realizadas de forma manual.


Quando o **fechamento de estoque** for definido como único no programa **CE0101,** será possível definir na pasta **Médio** se o cálculo será **Global** ou por **Estabelecimento**.

  * **Global** : nessa configuração o preço médio será único para todos os estabelecimentos, sendo necessário muitas vezes a geração de **ACT - Acerto** do **tipo 910** para rateio de valores e equalização do preço em todos os estabelecimentos. Quando o médio é **Global** , se o saldo total for positivo não importa se algum estabelecimento ficou negativo. Devido as entregas fiscais ocorrerem na maioria das vezes por estabelecimento essa configuração é menos utilizada atualmente.
  * **Por Estabelecimento –** nessa configuração cada estabelecimento poderá ter um preço médio diferente. Essa é uma pratica mais comum atualmente.
