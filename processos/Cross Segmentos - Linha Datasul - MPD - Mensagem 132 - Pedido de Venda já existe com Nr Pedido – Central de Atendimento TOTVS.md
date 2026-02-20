# Cross Segmentos - Linha Datasul - MPD - Mensagem 132 - Pedido de Venda já existe com Nr Pedido

22 de janeiro de 2024 às 17:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao tentar incluir um**Pedido de Vendas** é apresentada a mensagem **132 - Pedido de Venda já existe com Nr Pedido**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** O campo**nr-pedido** da tabela **ped-venda** é campo chave, primário e único. Por este motivo, ao tentar gravar neste campo um valor que já existe, o Sistema emite a mensagem de alerta **132 - Pedido de Venda já existe com Nr Pedido**

**Solução**
**Para solucionar essa ocorrência, execute o programa especial**spp\pdp\sppd013.r**. Esse programa ajusta a **sequência do Pedido** conforme o **Número do Pedido** **nr-pedido**.
