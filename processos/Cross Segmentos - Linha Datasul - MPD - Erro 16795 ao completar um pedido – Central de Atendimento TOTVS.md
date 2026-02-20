# Cross Segmentos - Linha Datasul - MPD - Erro 16795 ao completar um pedido

16 de maio de 2025 às 15:41

![time.png](../imagens/1853b2450a45fd16.png) Tempo aproximado para leitura: **00:00:30min

**Ocorrência**
**Ao completar um pedido de vendas é disparado o erro**16795 - Item gera faturamento com pedido não gerando.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A mensagem **16795 - Item gera faturamento com pedido não gerando** é apresentada quando é informado uma natureza de operação no cabeçalho do pedido de venda, que esteja parametrizada para não gerar duplicatas, porém em algum item do pedido foi informado uma natureza de operação que gera duplicatas.

![](../imagens/b1cdcfbbe44e7ccd.png)
