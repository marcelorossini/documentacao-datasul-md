# Cross Segmentos - Linha Datasul - MRE - Contabilização de Notas Fiscais de Faturamento Antecipado

14 de dezembro de 2021 às 16:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:05:37 min

**Dúvida
** Como ocorre a contabilização de notas fiscais de **Faturamento Antecipado**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A operação de compra com **Faturamento Antecipado** envolve dois tipos de nota fiscal: a nota fiscal de **fatura** , que representa a compra propriamente dita e a nota fiscal de **remessa** , que é emitida pelo fornecedor quando a mercadoria está sendo de fato entregue.
No **Faturamento Antecipado** , o fornecedor não tem a posse da mercadoria ou produto, havendo apenas um compromisso de venda.
Neste caso o **custo deverá ser reconhecido somente quando ocorrer a entrega.** Ou seja, somente quando houver a entrega efetiva da mercadoria, nota de **remessa** , é que o **custo médio será influenciado.

** A seguir estão detalhados e exemplificados os lançamentos contábeis gerados. Considerar a relação entre os números dos lançamentos apresentados entre parênteses com as imagens do exemplo:

Valor Mercadoria = 1.000,00
Alíquota **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** da nota = 17%
Alíquota **IPI - Imposto sobre Produto Industrializado** = 5%
Alíquota **PIS -**Programa Integração Social** = 1,65%
Alíquota **COFINS** **\- Contribuição para o Financiamento da Seguridade Social** = 7,60%
Valor **ICMS** = 170,00
Valor **IPI** = 50,00
Valor **PIS** = 16,50
Valor **COFINS** = 76,00
Valor Total Nota = 1.050,00

**Nota de Fatura
** Lançamentos Contábeis:

  * Crédito na conta Transitória de Fornecedores, no valor total da nota**(1)** ;
  * Débito na conta de Saldo de Estoque do item, no valor total da nota **(1)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor líquido do material **(2)** ;
  * Débito na conta Transitória de Faturamento Antecipado, no valor líquido do material. Este débito será creditado somente com a chegada das remessas **(2)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **ICMS (3)** ;
  * Débito na conta de **ICMS** Entrega Futura/Faturamento Antecipado, no valor do **ICMS**. Este débito será creditado somente com a chegada das remessas **(3)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **IPI (4)** ;
  * Débito na conta de **IPI** Entrega Futura/Faturamento Antecipado, no valor do **IPI**. Este débito será creditado somente com a chegada das remessas **(4)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **PIS (5)** ;
  * Débito na conta de **PIS** Faturamento Antecipado, no valor do **PIS**. Este débito será creditado somente com a chegada das remessas **(5)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor da **COFINS (6)** ;
  * Débito na conta de **COFINS** Faturamento Antecipado, no valor da **COFINS**. Este débito será creditado somente com a chegada das remessas **(6)**.


**![](./imagens/a853e730335daa5b.png)![](./imagens/896b32f89c2f6496.png)** ![](./imagens/18c119a1f695f70c.png) ![](./imagens/650b63b135fd8469.png)

![](./imagens/b9468961760a700b.png) ![](./imagens/932eee878fd0f725.png) ![](./imagens/4f6a2893726d05cc.png)

**Nota de Remessa**
Lançamento Contábeis:

  * Crédito na conta Transitória de Faturamento Antecipado, no valor líquido do material **(1)** ;
  * Débito na conta de Saldo de Estoque do item, no valor líquido do material**(1)** ;
  * Crédito na conta de **ICMS** Entrega Futura/Faturamento Antecipado, no valor do **ICMS** da remessa **(2)** ;
  * Débito na conta de Saldo de Estoque do item, no valor do **ICMS** da remessa **(2)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **ICMS** da remessa **(3)** ;
  * Débito na conta de **ICMS** a Recuperar, no valor do **ICMS** da remessa **(3)** ;
  * Crédito na conta de **IPI** Entrega Futura/Faturamento Antecipado, no valor do **IPI** da remessa **(4)** ;
  * Débito na conta de Saldo de Estoque do item, no valor do **IPI** da remessa **(4)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **IPI** da remessa **(5)** ;
  * Débito na conta de **IPI** a Recuperar, no valor do **IPI** da remessa **(5)** ;
  * Crédito na conta de **PIS** Faturamento Antecipado, no valor do **PIS** da remessa **(6)** ;
  * Débito na conta de Saldo de Estoque do item, no valor do **PIS** da remessa **(6)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor do **PIS** da remessa**(7)** ;
  * Débito na conta de **PIS** a Recuperar, no valor do **PIS** da remessa **(7)** ;
  * Crédito na conta de **COFINS** Faturamento Antecipado, no valor da **COFINS** da remessa **(8)** ;
  * Débito na conta de Saldo de Estoque do item, no valor da **COFINS** da remessa **(8)** ;
  * Crédito na conta de Saldo de Estoque do item, no valor da **COFINS** da remessa **(9)** ;
  * Débito na conta de **COFINS** a recuperar, no valor da **COFINS** da remessa **(9)**.


![](./imagens/811d67e3d70e8ac2.png) **![](./imagens/e788243c5c20b314.png)![](./imagens/314b8068f64e92da.png) ![](./imagens/a79180c39f25ea3f.png) **

**![](./imagens/578dd10543ef3f5f.png)![](./imagens/f6716a248ad9e6e2.png) ![](./imagens/929a8ab40cce36f1.png)** ![](./imagens/fb9d73cca545e79a.png)

![](./imagens/81aff4df6f73f86e.png) ![](./imagens/4e45edd57838b6c9.png)

Parametrização das Contas:
**
Transitória de Fornecedores** : definida na função **CD0611 - Manutenção Estabelecimento Estoque** ;
**Conta de Saldo do Item** : definida na função **CE0110 - Manutenção Contas Contabilização** ;
**Conta Faturam Antecipado** : definida na função **CD0611** ;
**ICMS Ent Fut/Fat Antec** : definida na função **CD0602 - Manutenção Estabelecimento** ;
**PIS** **a Recuperar** : definida na função **CD0602** ;
**PIS** **Fat Antecipado** : definida na função **CD0602** ;
**COFINS** **a Recuperar** : definida na função **CD0602** ;
**COFINS** **Fat Antecipado** : definida na função **CD0602** ;
**IPI** **Ent Fut/Fat Antec** : definida na função **CD0602** ;
**ICMS** **a Recuperar** : definida na função **CD0602**.
