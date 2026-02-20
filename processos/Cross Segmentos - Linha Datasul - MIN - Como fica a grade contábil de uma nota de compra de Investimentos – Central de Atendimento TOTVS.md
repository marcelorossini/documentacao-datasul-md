# Cross Segmentos - Linha Datasul - MIN - Como fica a grade contábil de uma nota de compra de Investimentos

4 de junho de 2021 às 10:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:34 min

Dúvida**
**Como fica a**grade contábil** de uma nota de compra de **Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Segue abaixo detalhamento da **contabilização** que o Sistema realiza em notas de **Investimentos** :

**Debita:**

  * Valor do **IPI** na conta de **IPI** cadastrada no estabelecimento no programa **CD0602 - Manutenção Estabelecimentos** ;
  * Valor de **ICMS** na conta de **ICMS** cadastrada no estabelecimento no programa programa **CD0602 - Manutenção Estabelecimentos;**
  * Valor de **PIS** na conta de **PIS** cadastrada no estabelecimento no programa **CD0602 - Manutenção Estabelecimentos;**
  * Valor do **COFINS** na conta de **COFINS** cadastrada no estabelecimento no programa **CD0602 -Manutenção Estabelecimentos** ;
  * Valor do material sem impostos na conta de grupo de estoque do item no programa **CE0110 - Manutenção Contas Contabilização** ;
  * Valor do material sem impostos **ICMS** , **IPI** , **PIS** , **COFINS** na conta de Investimentos, poderá consultar a conta da ordem de investimentos no programa **IN0421 - Consulta Ordem** ;
  * Quando gera a duplicata é feito um débito na conta transitória de fornecedores.


**Credita:**

  * Valor do material sem impostos na conta de grupo de estoque do item no programa - **CE0110 - Manutenção Contas Contabilização** ;
  * Valor total do material na conta transitória de fornecedores cadastrada no programa - **CD0611 - Manutenção Estabelecimento Estoque**.


**Glossário**
**IPI -** Imposto sobre Produtos Industrializados
**ICMS -** Imposto sobre Circulação de Mercadorias e Serviços
**PIS -** Programa de Integração Social
**COFINS -** Contribuição para Financiamento da Seguridade Social
