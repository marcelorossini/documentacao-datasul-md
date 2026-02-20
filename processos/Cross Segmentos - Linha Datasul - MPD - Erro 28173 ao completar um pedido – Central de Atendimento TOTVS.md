# Cross Segmentos - Linha Datasul - MPD - Erro 28173 ao completar um pedido

8 de maio de 2025 às 09:46

![time.png](./imagens/659f731654a4428d.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao completar um pedido de vendas é disparado o erro**28173 - Condição de pagamento não deve ser informada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A mensagem **28173 - Condição de pagamento não deve ser informada** é apresentada quando a natureza de operação do cabeçalho do pedido de venda está configurada para **Não Gerar Duplicata** mas o usuário informou dados no campo Condição de Pagamento do Pedido de Venda.

![inline50672155 \(1\).png](./imagens/e5ac9d3bb9ec756c.png)
