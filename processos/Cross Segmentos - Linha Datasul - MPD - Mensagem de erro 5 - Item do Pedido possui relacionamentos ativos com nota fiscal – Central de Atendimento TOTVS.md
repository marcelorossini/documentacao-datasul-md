# Cross Segmentos - Linha Datasul - MPD - Mensagem de erro 5 - Item do Pedido possui relacionamentos ativos com nota fiscal

12 de abril de 2022 às 11:59

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:24 min**
**
**Ocorrência**
Advertência 5 - Item do Pedido possui relacionamentos ativos com nota fiscal**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A advertência **5 - Item do Pedido possui relacionamentos ativos com nota fiscal** será apresentada quando ao realizar a eliminação do pedido de venda ou item, existindo uma nota fiscal relacionada, mesmo que cancelada.

![mceclip0.png](../imagens/d8544076bc385c69.png)

**Solução**
**A mensagem de erro**5 - Item do Pedido possui relacionamentos ativos com nota fiscal** será apresentada quando já existir uma nota fiscal emitida para o pedido de venda em questão, mesmo que cancelada a nota fiscal. O pedido ou o item não poderá ser eliminado pois já existe o vinculo do pedido com a nota fiscal.
Para realizar o cancelamento do pedido de venda no **PD4000 - Implantação Pedidos** deverá selecionar o pedido e utilizar o botão de **Cancelamento**.

![mceclip2.png](../imagens/d3c5fe4d05fc04bf.png)

Para realizar o cancelamento do item deverá selecionar o item e utilizar o botão de **Cancelamento**.

![mceclip1.png](../imagens/e5ccccdd28236401.png)

Quando não há faturamento parcial, ou seja o pedido está como aberto, o status do pedido ficará como **Cancelado**. Existindo o faturamento parcial no pedido de venda, o status do pedido ficará como atendido total.
