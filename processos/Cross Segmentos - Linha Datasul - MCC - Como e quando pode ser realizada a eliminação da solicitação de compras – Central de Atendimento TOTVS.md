# Cross Segmentos - Linha Datasul - MCC - Como e quando pode ser realizada a eliminação da solicitação de compras

30 de junho de 2025 às 13:42

![time.png](./imagens/e10cf7869d0c6e5b.png) Tempo aproximado para leitura:** 00:02:22 **min**
**
**Dúvida
** Como e quando pode ser realizada a eliminação da solicitação de compras no **CD1406 - Requisição/Solicitação de Compras?**
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A solicitação pode ser eliminada quando a **situação** estiver como **Aberta**.

Quando estiver nesta situação e os botões **não ficarem habilitados** , será necessário verificar se o usuário possui permissão para **Alterar Requisição** do programa **CD1700** **\- Usuário Materiais**.

Também poderá ficar desabilitado para eliminar e ou alterar, quando a solicitação for de origem do programa **CD0738** -**Solicitação Materiais/Compra por Ordem** , neste caso deve ser eliminada e ou alterada no programa **CD0738**.

Se a ordem de compra da solicitação já estiver relacionada a um pedido de compra que a situação esteja **Impresso** , na eliminação da **ordem de compra** a situação da solicitação continuará como **Com Ordem**. Somente o pedido e a ordem de compra terão a situação alterada para eliminados.

Se o pedido não estiver **impresso** , quando eliminada a ordem de compra, esta será desvinculada do pedido de compra, voltando para situação de **Cotada,** a ordem somente poderá ser eliminada se eliminada a cotação através do programa **OC0201** **\- Manutenção Cotações** , com isso a ordem de compra volta para situação de **Não Confirmada** e poderá ser eliminada através do programa **CC0301** **\- Manutenção Ordens**. Após eliminar a ordem de compra a solicitação de compra volta para situação de **Aberta** e poderá ser eliminada pelo programa **CD1406** **\- Requisição/Solicitação de Compras** .

Quando utilizado o programa **CC0309 - Eliminação Pedidos/Ordens** para eliminação de registros **pedidos e ordens de compra** , caso esta ordem de compra tenha sido originada de uma** solicitação de compra, a situação da solicitação de compra é alterada para **Fechada** , pois o programa **CC0309** não elimina o registro solicitação de compra, somente ordem e pedido de compra.

**Importante**
A rotina**CC0309 - Eliminação de Pedidos/Ordens** deve ser utilizado com muita cautela, pois elimina registros da base de dados e sua recuperação é possível somente com _Backup_. Para mais detalhes, sugerimos leitura da documentação [Cross Segmentos - Linha Datasul - MCC - Eliminação de pedido e ordens de compra via CC0309](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036128774-Cross-Segmentos-Linha-Datasul-MCC-Elimina%C3%A7%C3%A3o-de-pedido-e-ordens-de-compra-via-CC0309>).
