# Cross Segmentos - Linha Datasul - MCE - Cálculo e atualização de consumo através do programa CE0406 - Listagem atualização consumo

4 de setembro de 2024 às 16:49

**![time.png](./imagens/404bd10ecd52ffb2.png)** Tempo aproximado para leitura:** 00:03:00 min

Dúvida
**Como ocorre o cálculo e atualização de consumo por meio do programa**CE0406 - Listagem Atualização Consumo**?
**
Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12
**
Solução
** O programa de atualização de consumos **CE0406** registra o consumo de cada item em vários períodos, o que permite fazer consultas sobre a evolução ocorrida dos itens. Para consultar os movimentos, utilize o programa **CE0815 - Consulta Consumo Item** , devendo ser parametrizado para mostrar somente as contas de consumo.

**Cálculo do consumo Normal:**
O parâmetro**Atualiza Consumo Normal** serve para indicar se o usuário deseja atualizar os consumos do período selecionado. O programa zera a tabela **consumo** e recalcula todo o consumo novamente.
As contas de consumos são caracterizadas pelas finalidades contábeis igual a **consumo** , **ordens de serviço** ou **CMV - C**usto da Mercadoria Vendida** , para o módulo de **Estoque**.

**Cálculo do consumo Previsto:
** Para que seja realizada a atualização do consumo previsto a nível de estabelecimento, o parâmetro **Utiliza Consumo Prev Estab** , definido no programa **CE0101 - Parâmetros Estoque** deve estar marcado.

A fórmula para o cálculo do consumo previsto é a seguinte:

![mceclip0.png](./imagens/e55b1ef6082fca5c.png)

**CMP - Consumo previsto mensal** ;
**CM - Consumo mensal** do período, partindo do período informado para trás;
**FP - Fator de ponderação** , onde **FP-1** é o primeiro fator e **FP-12** o último fator de ponderação, cadastrado no programa **CE0330 - Item Estabelecimento Estoque** ;
**ICP - Índice de consumo previsto** que fica definido no programa **CE0330** na pasta **Segurança**.

**Exemplo:** Considere os seguintes dados para cálculo do consumo previsto do item:

![mceclip1.png](./imagens/f61df4729cf12f61.png)

O **Consumo final** é a diferença entre **Saídas** e **Entradas**.
**Fator de ponderação** da família: 1 2 3 4 5 1 2 3 4 5 1 2
**Índice de consumo previsto** : 2

Ao executar o programa **CE0406** parametrizando-o para calcular o consumo previsto, e o período a ser valorizado for **1998/06** , o programa efetua o cálculo da seguinte forma:

![mceclip2.png](./imagens/f99dfc1ab527e2ae.png)
![mceclip3.png](./imagens/762e2a09acec1fc0.png)

O consumo previsto é arredondado caso o item não possa ter quantidade fracionada.
Se for escolhido para calcular o consumo previsto deste item com o período a ser valorizado sendo **1997/03** , o cálculo é efetuado da seguinte forma:

![mceclip4.png](./imagens/b56c4d786af87f43.png)

Neste caso não é utilizada a somatória dos 12 fatores de ponderação como divisor, uma vez que os consumos são iniciados no período **1997/01**. Por outro lado, se houver algum consumo com um período inferior aos últimos 12 períodos, por exemplo, **1995/12** , então é considerada a somatória dos fatores de ponderação **33**.

Se o consumo previsto for negativo, o programa altera para **0 - zero**. Por consumo negativo entende-se que existem mais saídas das contas do que entrada. Isto geralmente ocorre quando um cliente devolve alguma mercadoria no período seguinte ao qual ela foi faturada.
