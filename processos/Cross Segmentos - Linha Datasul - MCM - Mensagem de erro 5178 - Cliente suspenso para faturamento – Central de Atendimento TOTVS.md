# Cross Segmentos - Linha Datasul - MCM - Mensagem de erro 5178 - Cliente suspenso para faturamento

2 de outubro de 2023 às 11:39

![time.png](../imagens/00b6b802e9d4f649.png) Tempo aproximado para leitura: **00:00:29 min**
**
**Ocorrência**
**Mensagem de erro**5178 - Cliente suspenso para faturamento**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Causa
** A mensagem de erro **5178 - Cliente suspenso para faturamento** é apresentada quando o cliente está parametrizado no programa **CM0102 - Informações Crédito Cliente** como **Suspenso** ou**Só implanta Pedido**.**

Solução
** Quando marcado **Só implanta pedido** , permite a implantação de pedidos de venda, mas bloqueia o faturamento. O cliente está habilitado apenas para implantar pedidos de venda e não está permitido realizar o faturamento destes pedidos.

Quando marcado **Suspenso** , não permite implantar pedidos de venda. O cliente está suspenso para a implantação de pedidos de venda e para o faturamento.
