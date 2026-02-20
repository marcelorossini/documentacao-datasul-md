# Cross Segmentos - Linha Datasul - MPD - Erro 5 - Pedido de Venda possui relacionamentos ativos com Nota Fiscal

7 de agosto de 2023 às 14:07

![time.png](../imagens/3e474230233be544.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência
** Ao eliminar um Pedido de Venda ocorre a Mensagem **Pedido de vendas possui relacionamentos ativos com Nota Fiscal

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A mensagem ocorre quando o usuário solicita o cancelamento de um Pedido de Venda que possui Notas Fiscais relacionadas a ele.**
**
**Solução
** Verifique se o Pedido possui Nota Fiscal relacionada por meio do programa **PD1001 - Pedido Venda**. Se existir não será possível eliminar o Pedido, pois mesmo que a nota esteja cancelada é necessário manter o histórico do Pedido. Neste caso o Pedido somente poderá ser cancelado e não eliminado.
**
**
