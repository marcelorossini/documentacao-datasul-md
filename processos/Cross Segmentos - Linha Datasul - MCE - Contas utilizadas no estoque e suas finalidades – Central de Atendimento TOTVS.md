# Cross Segmentos - Linha Datasul - MCE - Contas utilizadas no estoque e suas finalidades

22 de março de 2023 às 08:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min** _
**
**_**Dúvida**
**Quais as contas utilizadas no**Estoque** e suas finalidades?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** As contas definidas no programa **CD0602 - Manutenção Estabelecimento** são contas utilizadas no módulo**Recebimento** e as contas definidas no programa **CD0403** **\- Manutenção Estabelecimentos** são contas utilizadas no módulo**Faturamento** , em ambas as rotinas são as contas de impostos.

No **CD0611 - Manutenção Estabelecimento Estoque** estão as contas transitórias e no **CE0110 - Manutenção Contas Contabilização** , está a conta de saldo por grupo de estoque, conta essa que recebe os saldos nas entradas e realiza a baixa nas saídas dos estoques.

O cadastro da conta contábil para utilização no **Modulo do Estoque** deverá ser feito no programa **Contas Contábeis Integração**\- prgint/utb/utb033aa.r,** na contabilidade. Esta conta deverá estar cadastrada para o módulo **Estoque - CEP** e definida com a **Finalidade Contábil,** conforme abaixo:

  * **Contas de Consumo:** essas são utilizadas em movimentações de baixas, como por exemplo requisições, transações diversas ou até mesmo em aplicações de despesas com contas de aplicação, por exemplo, no **CD0138 - Manutenção Itens Materiais** ou **CD1406**. Outra característica é que essa conta atualiza o consumo.
  *   * **Contas de Não Consumo:** essas normalmente são utilizadas para impostos - **CD0602, CD0403** , podem ser utilizadas para despesas da mesma forma que a de consumo, porém não atualizarão consumo e por último podem ser utilizadas como contas transitórias - **CD0611** , consignação, beneficiamento, acerto do médio, absorção e etc.


  * **Conta Transitória de Fornecedores:** essa é utilizada para o lançamentos de notas fiscais de entradas pelo recebimento, sendo que essa recebe um lançamento a crédito no recebimento e a contra partida será a conta do **Contas a Pagar**.


  * **Conta de Transferência:** essa é utilizada para as movimentações de transferências entre depósitos e transferências entre estabelecimentos, sendo uma conta transitória.


  * **Conta de Saldo Por Grupo de Estoque:** essa é cadastrada no programa **CE0110** e tem como objetivo receber as entradas de saldos no **Estoque**. Essa conta somente recebe movimentação com essa característica e não recomendamos alterar sua configuração, sendo que a mesma conta não pode em um único período receber lançamentos de saldos e despesas para essa conta.


  * **Transitória de devolução:** será utilizada como transitória nas notas de devoluções.


  * **Ordem de Serviço:** essa é utilizada na produção para as**OPs - Ordens de Produção** , normalmente é utilizada como transitória das ordens de produção.


  * **Mão de Obra:** serve para realizar as movimentações de absorção de mão de obra e **GGF - Gastos Gerais de Fabricação** da produção;


  * **CPV ou Custo da Mercadoria Vendida:** funciona como uma transitória do **Faturamento**.
