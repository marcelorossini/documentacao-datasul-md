# Cross Segmentos - Linha Datasul - MPD - Número Pedido do Cliente pode se repetir em Pedidos Diferentes

24 de março de 2023 às 17:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:15 min
**
Dúvida
** O Número do Pedido do Cliente pode se repetir em Pedidos Diferentes?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** O **Número do Pedido do Cliente** faz parte da chave da tabela de **Pedidos** e por isso não é possível repetí-lo para o mesmo cliente. Como alternativa é possível utilizar o **Número da Ordem de Compra** ou colocar alguma letra ou número após o **Número do Pedido do Cliente** para distingui-los.
**
**
