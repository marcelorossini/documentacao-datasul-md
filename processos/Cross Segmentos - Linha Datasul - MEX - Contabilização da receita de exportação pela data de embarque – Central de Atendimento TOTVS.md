# Cross Segmentos - Linha Datasul - MEX - Contabilização da receita de exportação pela data de embarque

25 de maio de 2021 às 16:12

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:30 min**

**Dúvida
** Como contabilizar a receita exportação pela data de embarque?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX)  – Todas as versões

**Solução
Na Nota Fiscal**
1\. Ao atualizar a nota fiscal no **Estoque** é feito a saída do Depósito informado na nota e realizado a
entrada desta quantidade no Depósito para Exportações Não Embarcadas parametrizado no **EX0180 - Parâmetro Exportação** ,** pasta **Contab**. Neste momento não é contabilizado **CPV - Custo Produto Vendido**.

2\. Ao atualizar a nota fiscal no **Contas a Receber** é gerado o título com a Espécie para Exportações Não
Embarcadas parametrizada no**EX0180** , pasta **Contab**.

3\. A contabilização da nota fiscal pelo **Faturamento** é realizada da seguinte maneira:

  * Credita: conta de Receita de Exportações Não Embarcadas parametrizada no programa **CD0309 - Contas Faturamento**
  * Debita: conta Transitória de Receita parametrizada no programa **CD0403 - Estabelecimento**


**No Processo de Exportação com situação de Embarcado**
1\. A contabilização da conta **CPV** é realizada ao atualizar o programa **EX0403 - Atualização Contábil** , onde Baixa o saldo do Depósito para Exportações não Embarcadas e contabiliza **CPV** :

  * Debita: conta de Custo de Produtos Vendido parametrizada no programa **CD0309**
  * Credita: conta de Saldo por depósito parametrizada no programa **CE0110 - Manutenção Contas Contabilização**


2\. O programa **EX0403** substitui os títulos no **Contas a Receber** para Espécie Exportações Embarcadas parametrizada no **EX0180** , pasta **Contab** e calcula o vencimento a partir da data de embarque.

3\. Na nota fiscal, na data de embarque do processo de exportação é gerada a seguinte contabilização
no **FT0708 - Demonstrativo Contábil** com origem **EX** :

  * Debita: conta Receita de Exportação não Embarcadas parametrizada no programa **CD0309**
  * Credita: conta de Receitas de Vendas parametrizada no programa **CD0309**
