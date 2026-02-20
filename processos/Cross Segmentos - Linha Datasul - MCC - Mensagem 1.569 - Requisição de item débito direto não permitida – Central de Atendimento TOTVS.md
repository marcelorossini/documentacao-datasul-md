# Cross Segmentos - Linha Datasul - MCC - Mensagem 1.569 - Requisição de item débito direto não permitida

26 de agosto de 2021 às 14:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**No módulo de**Compras** , ao tentar efetuar uma **Requisição de Estoque** no programa **Requisição/Solicitação de Compra - CD1406** , utilizando um item que tenha controle contábil igual à **Débito Direto** , ocorre a mensagem **1.569 - Requisição de item débito direto não permitida. Não é possível efetuar requisições de item Débito Direto**.
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem **1.569 - Requisição de item débito direto não permitida** é apresentada, porque não é possível gerar **Requisição de Estoque** para item **Débito Direto** , somente **Solicitação de Compras** será permitido para este tipo de item. Isso porque o item que tem controle contábil como **débito direto** , não possui controle de **Estoque** , desta forma, não permite a realização da requisição para o mesmo.

**Solução**
**A solução para este caso seria utilizar um item com outro controle contábil, como**Total** , por exemplo. Ou ainda, realizar a **Solicitação de Compra** por meio do **CD1406** , ao invés da **Requisição de Estoque** , utilizando o item **Débito Direto**.
