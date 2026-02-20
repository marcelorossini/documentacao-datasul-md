# Cross Segmentos - Linha Datasul - MRE - Grade contábil de uma Nota Compra de Investimentos

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como fica a**grade contábil** de uma **Nota Compra de Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Segue abaixo detalhamento da contabilização que o Sistema realiza em notas de **Investimentos** :

**Débito**

  * Valor do **IPI** na conta de **IPI** cadastrada no **CD0602** – **Manutenção Estabelecimentos** ;
  * Valor de **ICMS** na conta de **ICMS** cadastrada no **CD0602** ;
  * Valor de **PIS** na conta de **PIS** cadastrada no **CD0602** ;
  * Valor do **COFINS** na conta de **COFINS** cadastrada no **CD0602** ;
  * Valor do **Material** sem impostos na conta de **Grupo de Estoque** do item **CE0110 – Manutenção Contas Contabilização** ;
  * Valor do **Material** sem impostos - **ICMS, IPI, PIS, COFINS** na conta de **Investimentos** **–** poderá consultar a conta da**Ordem de Investimentos** no programa **IN0421 - Consulta Ordem** ;
  * Quando gera a **Duplicata** é realizado um **débito** na conta **Transitória de Fornecedores**.


**Crédito**

  * Valor do **Material** sem impostos na conta de **Grupo de Estoque** do item **CE0110** ;
  * Valor total do **Material** na conta **Transitória de Fornecedores CD0611 – Manutenção Estabelecimento Estoque**.


**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
