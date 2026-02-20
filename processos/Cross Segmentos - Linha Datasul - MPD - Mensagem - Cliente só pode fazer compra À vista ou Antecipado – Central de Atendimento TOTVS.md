# Cross Segmentos - Linha Datasul - MPD - Mensagem - Cliente só pode fazer compra À vista ou Antecipado

1 de julho de 2024 às 08:14

![time.png](./imagens/5ca91f355164eb17.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao implantar um**Pedido de Venda** é apresentada a mensagem **Cliente só pode fazer compra à vista ou antecipado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Causa
** Quando o cliente informado no **Pedido** está configurado no **CM0102 - Informações Créditos Clientes** com o campo **Crédito** igual a **Pg à Vista** a condição de pagamento utilizada no pedido de venda também deve ser à vista.

**Solução
** Verificar a condição de pagamento no programa **CD0404 - Condições Pagamento** , o campo **Código Vencimento** deve estar igual **À vista**.
