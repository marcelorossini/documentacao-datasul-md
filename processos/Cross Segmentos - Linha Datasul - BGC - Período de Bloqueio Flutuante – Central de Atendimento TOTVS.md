# Cross Segmentos - Linha Datasul - BGC - Período de Bloqueio Flutuante

29 de junho de 2021 às 09:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:04:00 min**
**
**Dúvida**
Onde é parametrizado o orçamento flutuante?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** A **parametrização** do orçamento **flutuante** , caracteriza-se pelo fato do mesmo buscar o valor orçado **N** períodos antes e depois do movimento. O programa que realiza esse cadastro é o **BGC005 - Manutenção Parâmetros Bloqueio Execução Orçamentária (prgfin/bgc/bgc005aa.r)** :

![oi.jpg](./imagens/adfa78f4e9429759.jpg)

A **validade** do orçamento flutuante depende do cadastro de orçamentos. No programa **BDG703 - Manutenção Orçamento Contábil (prgfin/bdg/bdg703aa.r)** , de acordo com o que estiver parametrizado no orçamento válido para a data da movimentação, o programa de bloqueio buscará a **data de início** e**fim** do flutuante. Com estas datas determinadas, o programa conseguirá delimitar os **Empenhos** , **Realizados** e **Orçados** deste orçamento flutuante.

Importante ressaltar que no caso do **flutuante** , devido ao fato dos valores de **orçado/realizado/empenhado** serem afetados por todas as movimentações dentro da validade do orçamento ou do exercício, não é possível determinar um percentual de comprometimento de verba apenas com base na movimentação atual. Por isso não será gerado **e-mail** de comprometimento de verba para esta parametrização, já que os valores apresentados no **e-mail** poderiam gerar dúvidas.

![U.jpg](./imagens/ef785eebf5afbd4f.jpg)

**Exemplos de situações do flutuante:**

Nas situações abaixo, assumimos o período do flutuante como **1**.

![image2016-6-13_15_50_56.png](./imagens/601bfd9260d9e5f2.png)

Se existir um orçamento de janeiro a dezembro no valor de R$ 1.000,00 para determinada conta contábil e em janeiro ocorrer um gasto de R$ 2.000,00, será considerado o orçamento de fevereiro. Em fevereiro até novembro posso ter um gasto de até R$ 1.000,00 para cada período. Somente em dezembro não haveria verba de orçamento disponível em função do gasto em janeiro.

![image2016-6-13_15_2_29.png](./imagens/82ab304bd742528c.png)

Implantado um título em janeiro no valor de R$ 800,00. Neste caso não deverá ocorrer o bloqueio pois os R$ 300,00 a mais de fevereiro podem ser resgatados de março, assim restaria R$ 1.000,00 em janeiro.

**Outros exemplos:**

1\. Implantado um título no valor de R$ 500,00 em janeiro.
**Resultado:** não deve ocorrer o bloqueio.
Nova visão do orçamento depois desse empenho:

![image2016-6-13_15_4_37.png](./imagens/280e0c07fef67204.png)

2\. Implantado um título no valor de R$ 3.000,00 em abril.
**Resultado:** deve ocorrer o bloqueio pois em abril tem apenas R$ 2.900,00 disponível, já que tem R$ 100,00 já realizado.

3\. Implantado um título no valor de R$ 1.200,00 em fevereiro.
**Resultado:** não deve ocorrer o bloqueio, pois tem R$ 1.200,00 disponível em fevereiro.
Nova visão do orçamento depois desse empenho:

![image2016-6-13_15_5_38.png](./imagens/c4b2bacffde0ea2d.png)

4\. Implantado um título no valor de R$ 2.000,00 em abril.
**Resultado:** não deve ocorrer o bloqueio no período flutuante de março. Maio tem disponível mas fevereiro já consumiu a verba de março.

5\. Implantado um título no valor de R$ 3.000,00 em agosto.
**Resultado:** não deve ocorrer o bloqueio pois tem verba disponível.
Nova visão do orçamento depois desse empenho:

![image2016-6-13_15_12_13.png](./imagens/ea97984f7d015c61.png)

6\. Implantado um título no valor de R$ 3.000,00 em junho.
**Resultado:** deve ocorrer o bloqueio pois a verba de julho já foi consumida por agosto.

7\. Implantado um título no valor de R$ 2.000,00 em junho.
**Resultado:** não deve ocorrer o bloqueio pois tem verba disponível.
Nova visão do orçamento depois desse empenho:

![image2016-6-13_15_13_5.png](./imagens/03d0e35d04cc22ca.png)

8\. Implantado um título no valor de R$ 900,00 em maio.
**Resultado:** deve permitir a implantação do título.
Nova visão do orçamento depois desse empenho:

![image2016-6-13_15_13_35.png](./imagens/ad3ad72df2024f3b.png)

9\. Implantado um título no valor de R$ 1.000,00 em outubro.
**Resultado:** deve ocorrer o bloqueio pois o orçamento de setembro já foi consumido.

10\. Implantado um título no valor de R$ 10,00 em julho.
**Resultado:** deve ocorrer o bloqueio pois o orçamento de agosto já foi consumido.
