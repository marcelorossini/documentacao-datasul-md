# Cross Segmentos - Linha Datasul - MBN - Cálculo do desconto por volume de faturamento

22 de março de 2022 às 14:59

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como o desconto é calculado por volume de faturamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Descontos e Bonificações (MBN) – Todas as versões

**Solução
** Ao parametrizar o módulo de **Descontos e Bonificações** e definir no programa **CD1558 - Tabela Descontos** um volume de faturamento, na inclusão do pedido será considerado o desconto conforme detalhado abaixo.

\- Quando está parametrizado como 0, será considerada a data do dia corrente, menos 30 dias para somar o valor contábil total das estatísticas.

![image2016-9-28_10_46_24.png](./imagens/79cf3aa912068dd9.png)

\- Cadastro do desconto no programa **CD1558** com volume de faturamento até R$450.000,00, será concedido o desconto de 10%:

![image2016-9-26_14_34_43.png](./imagens/10f56086f3f05ac3.png)

![image2016-9-26_14_34_53.png](./imagens/391298ddd03d607b.png)

![image2016-9-26_14_35_3.png](./imagens/97a95f6ccef0f307.png)

\- Cadastro do desconto no programa **CD1558** com volume de faturamento até R$600.000,00, será concedido o desconto de 15%:

![image2016-9-26_14_35_13.png](./imagens/e77b23bdbf2808a1.png)

![image2016-9-26_14_35_39.png](./imagens/90f353146ffe63a8.png)

\- Faturamento atualizado em estatísticas no valor de R$480.000,00:

![image2016-9-26_14_38_14.png](./imagens/1a4f8b02fd2d6701.png)

Na inclusão do pedido será concedido um desconto de 15%, visto que o faturamento do pedido ultrapassou o valor de R$450.000,00 definido no programa **CD1558** , entrando na faixa de desconto de faturamento até R$600.000,00, aplicando o desconto de 15% no pedido.

![image2016-9-26_14_35_55.png](./imagens/d1a2db65ad1c0d22.png)

![image2016-9-26_14_36_4.png](./imagens/8d89e19305546e2c.png)

**Importante**
Será considerado o valor do faturamento atualizado nas estatísticas de faturamento, considerando a quantidade de meses informado no programa **BN0301 - Parâmetros Desconto**.
