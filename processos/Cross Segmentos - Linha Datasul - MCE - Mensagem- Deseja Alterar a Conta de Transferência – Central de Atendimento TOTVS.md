# Cross Segmentos - Linha Datasul - MCE - Mensagem: Deseja Alterar a Conta de Transferência

14 de junho de 2023 às 09:48

**![time.png](./imagens/40d7ed9a082b3d10.png)**Tempo aproximado para leitura:**00:00:35 min

Ocorrência
**CE0206 - Transferência Entre Depósitos -** Deseja alterar a conta de transferência?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -**Versão 122**

**Causa
18700 - Deseja alterar a conta de transferência?

**Solução
** Quando a conta sugerida no CE0206 for diferente da conta transitória de transferência definida no programa **CD0611 - Manutenção Estabelecimentos Estoque** para o estabelecimento em questão, ocorrerá a mensagem de código **18700.
**
A conta de transferência utilizada para movimentação entre depósitos no **CE0206** , é transitória bem como a conta utilizada por movimentações entre estabelecimentos.

Por característica do produto a movimentação entre depósito ocorre da seguinte forma:

  * Ao acessar o programa CE0206 é sugerida a conta de transferência conforme parametrizado no **CE0101 - Parâmetros de Estoque;**
  * Ao digitar o estabelecimento no programa **CE0206** , o programa verifica se esta conta é igual a conta de transferência desse estabelecimento no programa **CD0611** e caso não seja, será exibida a mensagem de código **18700** informando que as contas são diferentes.


A conta de transferência entre estabelecimento recebe valor também através da **NFT - Nota Fiscal de Transferência** e é zerada quando a **NFT** entra no estabelecimento destino.

A conta da **TRA - Transferência entre deposito** recebe valor quando a mercadoria entra no depósito e é zerada quando a mercadoria sai do depósito, ou seja, durante a movimentação do **CE0206** esta conta é creditada e debitada.
