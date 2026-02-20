# Cross Segmentos - Linha Datasul - FAS - Valor Residual

9 de junho de 2021 às 09:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min** _**

**_**Dúvida**
**Como parametrizar o**Valor Residual**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O**valor residual __** de um **ativo** é o valor estimado que uma entidade obteve com a venda do **ativo** , após deduzir as **despesas** estimadas de venda, caso o **ativo** já tenha a **idade** e a condição esperada para o fim de sua**vida útil**. Exigência fiscal regulamentada pela **Lei 11.638/07**.

Exemplo:

\- Bem Valor Original: R$ 1.000,00
\- Vida Útil: 5 anos, Taxa de Depreciação: 20%

**Sem valor residual informado:**
1.000 / 60 meses = 16,67 à valor mensal

**Com valor residual informado (valor residual = R$ 990,00):**
(1.000 – 990) / 60 = 0,17 à valor mensal

No momento em que o valor líquido do bem chegar ao valor de R$ 990,00, **o bem não sofrerá mais depreciação, pois chegou ao seu valor residual informado**.**

**Para informar o**valor residual** do bem patrimonial, seguir o passo-a-passo abaixo:

1\. No programa **FAS032 - Manutenção Tipos Cálculo (**prgfin/fas/fas032aa.r)** , o **Tipo de Cálculo** deve ser **Depreciação** ou **Amortização** e deverá ter **Limite Residual** ;

![image2015-12-17_10_8_49.png](./imagens/6d7439cf8422812a.png)

![image2015-12-17_10_9_13.png](./imagens/95011bab6435470b.png)

2\. No **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** , informar o **valor residual** em cada um dos bens patrimoniais que terão**valor residual** ;

![image2015-12-17_10_9_28.png](./imagens/d07494d3302310e3.png)

![image2015-12-17_10_10_15.png](./imagens/3ad01539f9318ea8.png)

![image2015-12-17_10_10_31.png](./imagens/566ce6828e883374.png)

3\. Acessar o programa **FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)** para informar o **valor residual** para a **Incorporação**.

![image2015-12-17_10_11_8.png](./imagens/2852d5bd41d778cc.png)

![image2015-12-17_10_11_22.png](./imagens/20c7341d5b3e12b9.png)

**Importante**
Se a informação de **valor residual** para determinado bem será informada por **cenário** , deve-se informar o valor somente para o(s) cenário(s) desejado(s). Ocorre mensagem de advertência para os cenários/finalidades com a informação de **valor residual = zero**.

![Capturar.JPG](./imagens/1c5cd0d85266a9ba.jpg)

Se a parametrização do **tipo de cálculo** já vinculado nos **parâmetros de cálculo** de bens que já sofreram **depreciação** , podem ocorrer diferenças no total de **depreciação** calculado, em relação ao **valor residual** informado. Veja o exemplo abaixo:

Valor Original 1000
Valor Residual 150
Percentual 100%

1 83,33333333
2 83,33333333
3 83,33333333
4 83,33333333
5 83,33333333
6 83,33333333
7 70,83333333
8 70,83333333
9 70,83333333
10 70,83333333
11 70,83333333
12 70,83333333

**Total Depreciação Acumulada = 925**
**Residual Calculado = 75**

Neste exemplo, até o **mês 6** , o cálculo foi sem a definição do **valor residual** e a partir do **mês 7** , passa a considerar o **valor residual** no cálculo da **depreciação**.
