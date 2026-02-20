# Cross Segmentos - Linha Datasul - MCC - Eliminação nos módulos de Compras e Contratos

28 de janeiro de 2026 às 11:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:14 min**
**
**Dúvida**
**Como ocorre a eliminação de forma manual nos módulos de**Compras** e **Contratos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A eliminação pode ocorrer das seguintes formas nos módulos de **Compras** e **Contratos** :
**
**1.** Ordem vinculada a pedido:

  * Se a ordem de compra estiver com a **situação** **Confirmada** e o **pedido** estiver **Impresso** deve-se:
    * **CC0300 - Manutenção de Pedidos:** eliminar a ordem de compra através da opção **Eliminar**. Se o pedido possuir apenas uma ordem de compra a situação do pedido também é alterada para **Eliminado**.


  * Se a ordem de compra estiver com a **situação** **Confirmada** e o **pedido** não estiver **Impresso** deve-se:
    * **CC0300:** eliminar a ordem de compra pela opção **Eliminar**. Com isso a ordem será desvinculada do pedido de compra e é alterada para a **situação** de **Cotada** ;
    * **OC0201** **\- Manutenção Cotações:** eliminar a cotação da ordem. Se for uma ordem antiga, a data parametrizada na opção **Filtro** deve ser alterada. Com isso a ordem é alterada para **situação** de **Não Confirmada** ;
    * **CC0301** **\- Manutenção Ordens** : eliminar a ordem através da opção **Eliminar** ;
    * **CD1406** **\- Solicitação de Compra:** eliminar solicitação de compra através da opção **Eliminar** , caso possua vinculo.


  * Se a ordem de compra estiver com a **situação** de **Em cotação** ou **Cotada** :
    * **OC0201:** eliminar a cotação da ordem. Se for uma ordem antiga, a data parametrizada na opção **Filtro** deve ser alterada. Com isso a ordem é alterada para **situação** de **Não Confirmada** ;
    * **CC0301:** eliminar a ordem através da opção **Eliminar** ;
    * **CD1406:** eliminar solicitação de compra através da opção **Eliminar,** caso possua vinculo.


  * Se a ordem de compra estiver com a **situação** de **Não confirmada** :
  *     * **CC0301:** eliminar a ordem através da opção **Eliminar** ;
    * **CD1406:** eliminar solicitação de compra através da opção **Eliminar,** caso possua vinculo**.**


**2.** Pedido vinculado a Contrato:

  * **Contrato por Medição:** Se o pedido estiver vinculado a um contrato por medição, para eliminar a ordem de compra será necessário eliminar o **item** **do contrato** que corresponde a esta ordem. Quando o item é de medição, é incluído no contrato a ordem de compra criada automaticamente, por este motivo a eliminação é diferente da eliminação de pedido que não está vinculado a contrato. Na eliminação do item no contrato será apresentada mensagem perguntando se deseja **Atender ou Eliminar o item do contrato.** Se for selecionado para **atender** , a situação do item do contrato altera para **Atendido** e sua ordem de compra altera para **Recebida**. Se for selecionado para **eliminar** o item altera para **situação de Cancelado** e suas ordens alteram para **Eliminada**.


  * **Contrato por Ordem ou Programação:** Se a ordem estiver vinculada a **Contrato por Programação** ou **por Ordem** , pode ser eliminada através do programa **CN0304 - Alterar Ordens Contrato**.
