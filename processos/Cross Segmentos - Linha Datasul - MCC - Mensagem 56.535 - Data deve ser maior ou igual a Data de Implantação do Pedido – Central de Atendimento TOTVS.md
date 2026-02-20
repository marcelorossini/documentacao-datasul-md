# Cross Segmentos - Linha Datasul - MCC - Mensagem 56.535 - Data deve ser maior ou igual a Data de Implantação do Pedido

1 de junho de 2023 às 15:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:44 min**
**
**Ocorrência**
**Ao tentar**criar** , **copiar** ou**transferir** um pedido de compra no programa **CC0300 - Manutenção de Pedidos** é apresentada a mensagem**56.535 - Data deve ser maior ou igual a Data de Implantação do Pedido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Essa mensagem ocorre porque a **data de entrega** da parcela na ordem de compra é **menor** que a **data de implantação** do pedido de compra.

**Solução**
**É necessário alterar a**data de entrega** da parcela para uma **data posterior** a data do pedido de compra ou alterar a **data de implantação** do pedido para uma **data anterior** ao da parcela da ordem de compra.
