# Cross Segmentos - Linha Datasul - MCE - Alterar o grupo de estoque de um item

25 de outubro de 2023 às 13:43

**![time.png](../imagens/6f9f7f5493590726.png)**Tempo aproximado para leitura:**00:01:23 min _
_
Dúvida
** Como alterar o grupo de estoque de uma item?**

Ambiente
** A alteração de grupo de estoque do item pode ser realizada através do programa **CD0205 - Alteração Códigos Unidades** **Itens.** Essa alteração é possível mesmo que haja saldo em estoque ou movimentação após o ultimo fechamento.

Quando ocorre a troca do **Grupo de Estoque** de um item no programa **CD0205** , o Sistema efetua a criação de dois movimentos **DIV** , o primeiro, de saída, usando a conta de saldo do grupo de estoque antigo e a conta de contrapartida, que é a conta transitória de transferência, o segundo movimento usando a conta transitória de transferência contra a conta de saldo do novo **Grupo de Estoque**. Caso a conta seja a mesma em ambos o grupos não é gerado movimento. Essas transações ocorrem no dia primeiro do mês em aberto, transferindo o saldo inicial em valor de um grupo para o outro. O movimento **DIV** é criado com o objetivo de transferir os valores do grupo de estoque antigo para o novo grupo de estoque, porém o Sistema somente irá gerar o movimento **DIV** se o item tiver saldo inicial.
**
Contabilização da troca do Grupo de Estoque:

Credito
**Conta de Saldo do Antigo GE, Deposito, Estabelecimento **CE0110 - Contas Contabilização**.
Conta de Transferência **CD0611 - Estabelecimento Materiais**.

**Debito**
Conta de Saldo do Novo GE, Deposito, Estabelecimento **CE0110**.
Conta de Transferência **CD0611**.
