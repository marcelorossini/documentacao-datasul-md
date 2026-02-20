# Cross Segmentos - Linha Datasul - MCM - Tratativa para pedidos que não geram duplicata na Avaliação de Crédito

23 de junho de 2021 às 17:02

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida
** Como funciona a tratativa de pedidos que não geram duplicata na **Avaliação de Crédito**?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões**
**
**Solução
** Os **Pedidos de Venda** que não geram duplicatas, como por exemplo: pedidos de **Bonificação** ou **Amostra** , sofrerão **Avaliação de Crédito** desde que o campo **Avalia Crédito Pedido Não Gera Duplicata** esteja marcado no **CM0101 - Parâmetros Avaliação Crédito**. Nestes casos, o Sistema avalia apenas se existem duplicatas em atraso. Caso existam duplicatas em atraso o Sistema bloqueia o pedido para faturamento, pois o limite de crédito não é consumido nestes casos.

![mceclip0.png](./imagens/a16d7897ab871ae7.png)
