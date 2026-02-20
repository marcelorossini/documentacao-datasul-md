# Cross Segmentos - Linha Datasul - MBN - Cálculo do desconto por quantidade mínima

22 de março de 2022 às 14:58

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como realizar o cálculo do**Desconto** por quantidade mínima?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Descontos e Bonificações (MBN) – Todas as versões

**Solução
** Ao parametrizar no programa**BN0301 - Parâmetros Descontos** o **Tipo Desconto** igual a cascata ou somatório e definir no programa**CD1558 - Tabela Descontos** uma quantidade mínima por faixa, deverá ser considerado que os valores serão acumulados pela faixa de quantidade.

Ou seja, ao incluir no programa **CD1558** vários descontos com quantidades mínimas diferentes, são atribuídas na busca de forma acumulada, por exemplo, quantidade mínima 1, mínima 101, mínima 201, mínima 301. Ao incluir um pedido com quantidade de 305, serão considerados os descontos no pedido os informados para na quantidade mínima 1, mínima 101, mínima 201, mínima 301.

Exemplo da forma de cálculo onde o tipo de desconto é igual a cascata, lembrando que o somatório irá somar os descontos:

**Desconto no cliente, programa CD1510 - Atualização Clientes: 3%

**Exemplo
** Item 40t
Quantidade mínima: 1
Desconto 1: 5%
Desconto 2: 3%

![mceclip0.png](./imagens/5e7df9967c05e50c.png)

![mceclip1.png](./imagens/eac7822105eddbac.png)

![mceclip2.png](./imagens/c15f8810653e4276.png)

**Exemplo 2
** Item 40t
Quantidade mínima: 101
Desconto 1: 10%
Desconto 2: 4%

![mceclip3.png](./imagens/dd709a5f151ae4a3.png)

![mceclip4.png](./imagens/03567dacaa10daf8.png)

![mceclip5.png](./imagens/2e718008efe192c9.png)

Desta forma, ao implantar um pedido de 1 peça será considerado apenas o percentual de desconto do exemplo 1, pois a quantidade mínima está 1. Ao inserir um pedido com quantidade 105, será considerado o percentual de desconto do exemplo 1 e 2, pois a quantidade pedida de 105 entra na regra da quantidade mínima de 1 e também na regra da quantidade mínima 101, atribuindo assim os descontos no pedido das duas faixas.

**Cálculo no pedido - Exemplo 1

** Desconto do cliente de 3%

![mceclip6.png](./imagens/1f7239f934948997.png)

Desconto informado no **CD1558
** Desconto 1: 5%
Desconto 2: 3%

![mceclip7.png](./imagens/63cc225e98451592.png)

![mceclip8.png](./imagens/17f6195d646b6f28.png)

**Cálculo no pedido Exemplo 2
** Desconto do cliente de 3%

![mceclip9.png](./imagens/e9ddfe72e0c402b1.png)

Desconto informado no **CD1558

**Quantidade mínima: 1
** Desconto 1: 5%
Desconto 2: 3%

**Quantidade mínima: 101
** Desconto 1: 10%
Desconto 2: 4%

![mceclip10.png](./imagens/dd7e8564f8e5196f.png)

![mceclip11.png](./imagens/b12ef671c74dfbec.png)

**Desconto em cascata:
**(100 – 5%)-10% = 85,5
100-85,5 = 14,5%

**Desconto em somatório:
** 5+10=15%
