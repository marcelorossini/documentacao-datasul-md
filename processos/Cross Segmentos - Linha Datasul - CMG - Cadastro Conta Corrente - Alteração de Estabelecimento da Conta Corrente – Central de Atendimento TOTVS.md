# Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Alteração de Estabelecimento da Conta Corrente

15 de maio de 2024 às 17:43

![time.png](./imagens/7dd351c46e045e74.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Qual o procedimento para mudar o estabelecimento da conta corrente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Caso a conta corrente já tenha movimentação não é possível alterar o estabelecimento no cadastro de conta corrente (**prgint\utb\utb099aa.r**), o campo ficará desabilitado.
Neste caso será necessário criar uma nova conta corrente no estabelecimento desejado, transferir o saldo para a conta corrente nova e não utilizar mais a conta corrente antiga.

1\. Caso os dados bancários (**banco** , **agência** e **conta banco**) ainda sejam os mesmos, será necessário alterar os dados bancários da conta corrente antiga no programa **prgint\utb\utb099aa.r** , botão **Modifica** para dados fictícios, pois não pode haver duas contas corrente no sistema com os mesmos dados bancários;

![](./imagens/945cc89f0152182b.png)

2\. Efetue o cadastro da conta corrente no programa **prgint\utb\utb099aa.r** para o estabelecimento desejado;

3\. Efetue a transferência de saldo da conta corrente antiga para a conta corrente nova. Neste link está descrito como é feita uma transferência: [Cross Segmentos - Linha Datasul - CMG - Transferência Bancária - Como efetuar uma transferência bancária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8731812724119-Cross-Segmentos-Linha-Datasul-CMG-Transfer%C3%AAncia-Banc%C3%A1ria-Como-efetuar-uma-transfer%C3%AAncia-banc%C3%A1ria>).

4\. Retire os grupos de usuário na permissão da conta corrente antiga para que não possa mais receber movimentação na opção **Segurança** no cadastro da conta corrente (**prgint\utb\utb099aa.r**)

![](./imagens/54d2a8d7bffd4d34.png)

5\. Vincule a nova conta corrente aos portadores que estão sendo utilizados. Este vínculo é feito no programa **Finalidade Econônica x Portador** (**prgint\ufn\ufn103aa.r**).
