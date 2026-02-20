# Cross Segmentos - Linha Datasul - MPD - Zerar a Condição de Pagamento

27 de dezembro de 2022 às 09:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida**
**Existe alguma regra que zera a condição da pagamento do pedido ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Se o**Pedido de Venda** tiver uma alteração da **Natureza de Operação** para uma natureza que não gera duplicatas, o Sistema altera a **Condição de Pagamento** do pedido para zero. Ou seja, pedidos que não geram duplicata não terão a informação da **Condição de Pagamento**.

Para verificar se a **Natureza de Operação** gera duplicatas, acessar o programa **CD0606 - Natureza de Operação** , pasta **Atualizações** e consultar o parâmetro **Gerar Duplicatas**.
