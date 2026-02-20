# Cross Segmentos - Linha Datasul - MCC - Formas de desvincular uma ordem de compra de um pedido

28 de dezembro de 2023 às 09:39

_**![time.png](./imagens/ed4d7fd5bde64963.png)**_ Tempo aproximado para leitura:_**_**00:02:37 min** _
**
**_**Dúvida**
**Quais as formas de desvincular uma ordem de compra de um pedido?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A ordem de compra pode ser desvinculada de um pedido através da rotina **CC0300 - Manutenção de Pedidos,** assim passando a ordem de compra para as seguintes situações:

  * Quando o pedido estiver com a **situação impresso** , o Sistema passará a ordem de compra para a**situação eliminada** ;
  * Quando o pedido estiver com a **situação não impresso** , o Sistema desvincula a ordem de compra do pedido e passa a ordem para **situação cotada**.


Quando for utilizado o programa **CC0309 -** **Eliminação Pedidos/Ordens** e assinalado o campo **Manter Ordens dos Pedidos** serão mantidas as ordens que se encontram vinculadas ao pedido a ser eliminado. Após a eliminação do pedido, as ordens de compra ficarão com **situação Cotada** e caso necessário eliminar a mesma, primeiro deve ser eliminado a cotação no programa **OC0201 - Manutenções Cotações**.

Porém a situação de **desvincular** ou **Manter Ordens do Pedidos** , somente é permitida quando o pedido estiver com a **situação não impresso**.

Quando o pedido de compra estiver com a **situação impresso** , o programa não permite desvincular a ordem de compra do pedido via manutenção, pois passará o mesmo para **eliminado**.

Quando um pedido está com a **situação de impresso** não será possível fazer a **desvinculação** das ordens de compra via **CC0300 - Manutenção de Pedidos** , isto se deve ao fato de que o Sistema cria um histórico do pedido. O Sistema entende que se o pedido de compra foi impresso quer dizer que ele deveria ter sido enviado ao Fornecedor, então as ordens e todas as outras informações pertinentes aquele pedido serão referentes aos fornecedores daquele pedido. Não teria sentido o Sistema permitir **desvincular** essas ordens do pedido, pois se isso ocorresse poderia acontecer confusão de informações no momento do recebimento.

**Exemplo:**
A ordem de compra número **10** que deveria estar com o **Fornecedor X** o qual já recebeu o pedido, foi enviada ao **Fornecedor Y** em outro pedido, então no momento do recebimento a ordem que estará sendo recebida é do**Fornecedor X** que foi enviada ao **Fornecedor Y** não há como o Sistema entender este tipo de transação.

**Importante**
A rotina**CC0309 - Eliminação de Pedidos/Ordens** deve ser utilizado com muita cautela, pois elimina registros da base de dados e sua recuperação é possível somente com _Backup_. Para mais detalhes, sugerimos leitura da documentação [Cross Segmentos - Linha Datasul - MCC - Eliminação de pedido e ordens de compra via CC0309](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036128774-Cross-Segmentos-Linha-Datasul-MCC-Elimina%C3%A7%C3%A3o-de-pedido-e-ordens-de-compra-via-CC0309>)
