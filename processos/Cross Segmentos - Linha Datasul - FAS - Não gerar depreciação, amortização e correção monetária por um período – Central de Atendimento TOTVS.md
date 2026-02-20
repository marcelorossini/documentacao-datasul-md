# Cross Segmentos - Linha Datasul - FAS - Não gerar depreciação, amortização e correção monetária por um período

13 de janeiro de 2025 às 17:37

![time.png](../imagens/0dbb287463907201.png) Tempo aproximado para leitura**: 00:01:45 min**
**
**Dúvida**
Como parametrizar a suspensão de cálculo de depreciação ou amortização?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
Para que um ou mais bens patrimoniais não gerem **depreciação** , **amortização** ou **correção monetária** por um determinado período, é preciso cadastrar um cronograma de cálculo para esse(s) bem(ns). O cadastro pode ser feito através do programa **FAS725 - Cronograma de Cálculo (**prgfin/fas/fas725aa.r)** , quando desejado apenas para um determinado bem patrimonial, ou pelo programa **FAS710 - Planejamento Cálculo (prgfin/fas/fas710aa.r)** , quando desejado parametrizar para uma faixa de bens patrimoniais.

Abaixo segue o procedimento a ser realizado para o cadastro dos cronogramas de cálculo.


  * **FAS725 - Cronograma de Cálculo:**


1\. Abrir o programa **FAS725** e clicar no botão **Inclui** :

![1.png](../imagens/cba578e7eb182bbb.png)

2\. Informar o **Tipo de Cálculo** referente a **Depreciação** , **Amortização** ou **Correção Monetária**. Se o bem possui mais de um tipo de cálculo, como por exemplo, depreciação e correção monetária, deverá informar dois registros, sendo um para cada tipo de cálculo. Informar o **cenário** e o **período** em que **não ocorrerá o cálculo** para este bem:

![2.png](../imagens/4c741772668a8a22.png)

![3.png](../imagens/58c13595f04c4863.png)

  * **FAS710 - Planejamento Cálculo:**


1\. Abrir o programa **FAS710** e clicar no botão **Inclui** :

![4.png](../imagens/e7c7fea617ebdea6.png)

2\. Informar a **Regra** a ser criada, selecionando o tipo de **Conjunto** , os dados de **início** e **fim** da parada de cálculo e o **tipo de cálculo** que não ocorrerá neste determinado período: **Correção Monetária** , **Amortização** e/ou **Depreciação** :

![5.png](../imagens/40d11dd3bdf3af19.png)

3\. Ao inserir a **Regra** criada, deve clicar no botão **Executar Lista**. Ao término do processamento, será mostrado um relatório com a listagem dos bens que não sofrerão cálculo no período informado:

![6.png](../imagens/494c9687bfe355e5.png)

**Importante**
Se o(s) bem(ns) já possuírem cálculo dentro do período informado no **FAS725** ou no **FAS710** , não será possível cadastrar o cronograma para estas datas. É necessário que o período informado **não possua registros de cálculo** para o(s) bem(ns).

**Saiba mais**
Para mais informações, verificar o artigo: [Cross Segmentos - Linha Datasul - FAS - Excluir cronograma de cálculo em lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052337654-DS-FAS-Excluir-cronograma-de-c%C3%A1lculo-em-lote?source=search>)
