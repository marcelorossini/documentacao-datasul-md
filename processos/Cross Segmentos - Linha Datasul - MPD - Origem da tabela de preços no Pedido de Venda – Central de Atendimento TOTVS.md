# Cross Segmentos - Linha Datasul - MPD - Origem da tabela de preços no Pedido de Venda

2 de julho de 2025 às 11:01

![time.png](../imagens/b27f0fd07e444290.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Qual é a origem da**tabela de preços** ao implantar um **pedido de vendas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Ao implantar um pedido de venda, a informação da tabela de preço será buscada dos seguintes programas:

  * Relacionamento Canal Cliente X Estabelec - mpd.html.relatcustomerchannelestab;
  * Relacionamento Emitente X Estabelecimento - mpd.html.relatissuerestab;
  * Canal Cliente - CD1521;
  * Atualização Clientes - CD1510;
  * Atualização Parâmetros Pedidos - PD0301;
