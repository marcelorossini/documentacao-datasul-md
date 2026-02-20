# Cross Segmentos - Linha Datasul - MPD - Mensagem 15290 - Pedido de venda não aceita atendimento parcial

2 de fevereiro de 2023 às 16:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Ocorrência**
**Na alocação do item no embarque ou faturamento do pedido de venda, apresenta a mensagem**15290 - Pedido de venda não aceita atendimento parcial**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa**
O item não possui o saldo total disponível no **Estoque** e no pedido de venda não consta a parametrização necessária para permitir o atendimento parcial.

**Solução
** Para resolver a mensagem de erro deve ser verificado no programa **PD4000** ou **PD4050 - Implantação de pedido** se o campo **faturamento parcial** está marcado.

![](./imagens/47994252a74da6b9.png)

![](./imagens/10dc04207734b61c.png)

O _default_ do campo tem origem no programa **CD1510 - Atualização clientes** , campo **faturamento parcial**.

![](./imagens/0b1276f5d266fb50.png)
