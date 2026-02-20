# Cross Segmentos - Linha Datasul - MCC - Eliminando Fornecedor com um pedido cadastrado

15 de dezembro de 2023 às 16:45

_**![time.png](./imagens/ecf5fb000f1f2855.png)**_ Tempo aproximado para leitura _**:**_**00:01:43 min** _**
**
**_**Dúvida**
**Como eliminar um fornecedor com um pedido já cadastrado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Após o pedido cadastrado, não é possível eliminar o **fornecedor** , neste caso sugerimos:

Pedido com **situação Não Impresso** no programa **CC0300 - Manutenção de Pedidos de Compra** , eliminar a **ordem do pedido** e eliminar a **cotação da ordem** na rotina **OC0201 - Manutenção de Cotações** , desta forma será possível cotar a ordem com outro fornecedor.

Pedido com **situação Impresso** , eliminar o **pedido** via programa **CC0309 - Eliminação Pedidos/Ordens.** Ao eliminar o **pedido** via programa **CC0309,** é possível selecionar o campo **Manter Ordens dos Pedidos** , desta forma, o pedido será eliminado mas a **ordem** ficará com a situação **Cotada**. A cotação da ordem pode ser eliminada via rotina **OC0201** , onde à mesma poderá ser cotada com um novo fornecedor.

Se o pedido estiver com **situação Impresso** e a eliminação da ordem ocorrer via programa **CC0300** , ambos ficarão com **situação Eliminado** e não será possível registrar nenhuma movimentação nos mesmos.

Na rotina **OC0201** , sempre é apresentado às cotações no período de 30 dias para o item. Caso à cotação seja anterior à data parametrizada, é possível alterá-la via botão **Filtro** , aumentando à faixa de datas.

**Importante**
Lembramos que a rotina **CC0309** deve ser utilizado com muita cautela. A mesma é utilizada para limpeza de base e a recuperação dos dados só é possível através de _backup_.

**Saiba mais**
Para mais detalhes, sugestão é validar à documentação [Cross Segmentos - Linha Datasul - MCC - Eliminando Fornecedor com um pedido cadastrado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025765652-Cross-Segmentos-Linha-Datasul-MCC-Eliminando-Fornecedor-com-um-pedido-cadastrado?source=search>)
