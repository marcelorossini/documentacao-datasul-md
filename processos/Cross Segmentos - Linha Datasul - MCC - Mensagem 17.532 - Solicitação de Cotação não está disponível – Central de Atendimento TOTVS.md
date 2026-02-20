# Cross Segmentos - Linha Datasul - MCC - Mensagem 17.532 - Solicitação de Cotação não está disponível

26 de agosto de 2022 às 17:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:08 min

**Ocorrência**
**Ao incluir uma**Solicitação de Compra** no programa**CD1406 - Requisição/Solicitação Compras** ocorre a mensagem**17.532 - Solicitação de Cotação não está disponível.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Ao incluir uma**Solicitação de Compra** no programa**CD1406 - Requisição/Solicitação Compras,** ocorre a mensagem**17.532 - Solicitação de Cotação não está disponível** , quando o parâmetro **Solicitação de Compra** na pasta **Aprova Total** do programa **CD1750 - Parâmetros Aprovação** está marcado.

**Solução
** Quando se utiliza a Solicitação de Cotação, a aprovação deve ser por Item, uma vez que para realizar a aprovação Total do programa **CD1750 - Parâmetros Aprovação** , seria necessário agrupar vários itens, e no momento, esta funcionalidade não está disponível no produto.

A orientação é desmarcar o parâmetro mencionado no programa **CD1750 - Parâmetros Aprovação** , para que seja possível dar continuidade ao processo de cotação.
