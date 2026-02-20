# Cross Segmentos - Linha Datasul - APL - Contabilização das transações de Imposto no APL

20 de abril de 2022 às 10:24

**![relogio.png](./imagens/f060cccab2591bff.png)**Tempo aproximado para leitura:**00:02:25 min**
**
**Dúvida**
**Onde o Sistema busca a conta de Imposto na Contabilização do mesmo no módulo**Aplicações e Empréstimos**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Primeiramente você deve identificar qual**Produto Financeiro** está amarrado a **Operação Financeira**.
No caso da operação ser um **Empréstimo** consulte no programa **Consulta Empréstimos - prgfin/apl/apl209aa.r.**

![mceclip0.png](./imagens/c20306b56e2d5e74.png)

2\. No caso da **Operação** ser uma **Aplicação** consulte o **Produto Financeiro** através do programa **Consulta Aplicações Financeiras - prgfin/apl/apl208aa.r.
**

![mceclip1.png](./imagens/8cb9a89b964cd1ee.png)

3\. Após identificado o **Produto Financeiro** da **Operação** abra o programa **Produto Financeiro - prgfin/apl/apl005aa.r** selecione o **Produto Financeiro** , então marque a opção **Imposto**. Esta irá demonstrar o imposto relacionado ao produto financeiro.

![mceclip3.png](./imagens/f76ab8d5f4d21460.png)

5\. Abra o programa **Manutenção Relacionamento Imposto x Empresa - prgint/utb/utb102aa.r** e selecione o Imposto relacionado ao **Produto Financeiro**.

![mceclip5.png](./imagens/16b9b61e66446e60.png)

7\. Se a **Conta Contábil DB** estiver parametrizada neste cadastro, o Sistema utilizará esta conta para apropriar as movimentações de imposto no módulo **APL**.

![mceclip6.png](./imagens/d3b5ac1bd7121c96.png)

8\. Caso contrário, se a **Conta Contábil DB** não estiver informada, o Sistema buscará a conta contábil parametrizada no programa **Conta Produto Financeiro - prgfin/apl/apl022aa.r
** Para identificar esta conta, basta selecionar a **Empresa** , **Produto Financeiro** , **Banco** , **Finalidade = Imposto** , e **Sequencia** cuja validade compreenda a data da operação. Ou seja, a conta de imposto utilizada estará parametrizada no campo **Conta Contábil.
**

**![mceclip7.png](./imagens/712d171220ab8ba9.png)**
