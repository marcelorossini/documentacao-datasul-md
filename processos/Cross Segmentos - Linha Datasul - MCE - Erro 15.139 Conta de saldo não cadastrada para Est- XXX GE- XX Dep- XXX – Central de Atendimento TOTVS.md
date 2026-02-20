# Cross Segmentos - Linha Datasul - MCE - Erro 15.139 Conta de saldo não cadastrada para Est: XXX GE: XX Dep: XXX

4 de julho de 2023 às 14:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Ocorrência**
**Erro**15.139: Conta de saldo não cadastrada para Est: XXX GE: XX Dep: XXX**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A mensagem indica que não está cadastrada a conta de saldo para a relação informada entre o estabelecimento, grupo de estoque e depósito do **CE0110 - Manutenção Contas Contabilização**.

**Solução**
A conta informada deve estar parametrizada com a finalidade **Saldo por grupo de estoque** e módulo **CEP - Estoque** no programa **prgint/utb/utb033aa.r** **\- Contas Contábeis Integração**.

**Importante**
Pode ser que o grupo de estoque e depósito apresentados na mensagem não condizem com o item da nota, pois a mensagem pode ser exibida referente ao item branco de débito direto.

O item **débito direto branco** é utilizado para a contabilização de impostos de notas como devolução de venda, operação com terceiros, transferência e compra de ativo. A conta de saldo do item branco nesses casos sempre ficará zerada pois faz débitos e créditos anulando-se.
