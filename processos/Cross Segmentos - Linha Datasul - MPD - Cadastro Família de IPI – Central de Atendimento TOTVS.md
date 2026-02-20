# Cross Segmentos - Linha Datasul - MPD - Cadastro Família de IPI

22 de outubro de 2021 às 17:08

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Para que serve o**Cadastro Família de IPI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** O programa **CD0630 - Cadastro Família IPI** é um facilitador para exportação dos dados para os cadastros de itens.

Este programa permite o cadastramento de **Famílias** que são utilizadas para agilizar a atualização das informações pertinentes ao **IPI** **\- Imposto sobre Produtos Industrializados** nos itens e ainda permite agrupar a alteração da alíquota do **IPI** , diferentemente do agrupamento já existente por **Classificação Fiscal** utilizado pelos módulos de **Recebimento** e **Faturamento**.

O campo **Alíquota** somente é habilitado quando é selecionada a opção **Utiliza Alíquota**. Da mesma forma, o campo **Valor Imposto** fica habilitado somente quando o campo **Utiliza Valor** é marcado.

Na efetivação de uma modificação, o programa **CD0630** exporta a **Alíquota** e o **Valor Imposto** do **IPI** para os campos correspondentes do **Cadastro de Item** , isso quando um destes campos for alterado.

Depois da atualização do item, o **CD0630** atualiza os **Pedidos de Venda** de acordo com a parametrização dos campos **Em Aberto** e/ou **Atend. Parcial** , buscando todos os **Pedidos de Venda** que contenham o item em questão e atualizando a alíquota de **IPI** do mesmo.

Depois de atualizados, os **Pedidos de Venda** devem ser **recalculados**. Mas quando a atualização foi de valor, não é necessário atualizar o **Pedido de Venda** , somente recalculá-lo, visto que o valor não é gravado no Pedido.

Ao eliminar um registro no **CD0630** , o programa verifica a existência de algum item que possua o **Código da Família** em seu cadastro. Existindo, não será permitida a eliminação pois o programa apresenta uma mensagem de erro acusando relacionamentos pendentes. Do contrário, a eliminação é permitida.
