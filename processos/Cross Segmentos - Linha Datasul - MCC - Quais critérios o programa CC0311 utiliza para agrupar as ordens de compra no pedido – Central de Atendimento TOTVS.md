# Cross Segmentos - Linha Datasul - MCC - Quais critérios o programa CC0311 utiliza para agrupar as ordens de compra no pedido

30 de janeiro de 2026 às 16:18

![time.png](../imagens/8962c042048d9c2e.png) Tempo aproximado para leitura:** 00:00:56 **min**
**
**Dúvida**
**Quais critérios o programa**CC0311** utiliza para agrupar as ordens de compra no pedido?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Ao realizar a geração automática de pedidos **CC0311 - Geração Automática de Pedidos** , o Sistema irá agrupar ordens de compra quando as seguintes informações forem iguais:

  * Fornecedor
  * Condição de Pagamento
  * Natureza de Compra: Compra, Serviço ou Beneficiamento
  * Processo
  * Transportador


Caso um desses critérios seja diferente da primeira ordem que gerou o pedido, será gerado um pedido para atender a nova necessidade.

Caso a regra acima seja respeitada, o Sistema irá gerar apenas **um** **pedido de compra** , reunindo todas as ordens geradas.

**Importante**
Não há forma de parametrizar para que uma ordem de compra da natureza compra, e uma da natureza serviço sejam agrupadas no mesmo pedido.
