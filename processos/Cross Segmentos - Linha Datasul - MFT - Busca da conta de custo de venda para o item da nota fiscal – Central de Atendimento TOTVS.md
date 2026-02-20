# Cross Segmentos - Linha Datasul - MFT - Busca da conta de custo de venda para o item da nota fiscal

20 de maio de 2021 às 16:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:50 min**
**
**Dúvida**
**Como é realizada a busca da conta de custo de venda para o item da nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões.

**Solução
** Para cada item de uma nota fiscal existe a informação da conta de **CPV - Custo Produtos Vendidos** , que tem como finalidade receber os lançamentos das transações de notas fiscais, conforme descrito abaixo:

Operação com terceiros - Beneficiamento/Consignação: A conta é buscada no programa **CD0611 - Manutenção Estabelecimento Estoque** , pasta **Ct Contab1:**

  * Campo **Conta Saída Beneficiamento** \- Remessa Beneficiamento
  * Campo **Conta Entrada Beneficiamento** \- Retorno Beneficiamento
  * Campo **Conta Saída Consignação** \- Remessa Consignação
  * Campo **Conta Entrada Consignação** \- Devolução Consignação


Operação de Transferência: A conta é buscada no programa **CD0611 - Manutenção Estabelecimento Estoque** , pasta **Ct Contab2** , campo**Conta Transferência.

** Operação de Devolução a Fornecedor: A conta é buscada no programa **CD0403 - Manutenção Estabelecimentos** , pasta **Contas** , campo **Transitória Devolução**.

Operação de Faturamento Antecipado: Para a nota de venda a conta é buscada no programa **CD0309 - Manutenção Contas Faturamento** , pasta **Contas I** ,** campo **Receita**.

Operação de Remessa de Entrega Futura: A conta é buscada no programa **CD0309** , pasta **Contas I** , campo **Conta Custo Prod. Vendidos**.

Para as notas de operação com Terceiros, Transferência ou Devolução a Fornecedor, a informação da conta de **CPV** é gravada já no momento do cálculo da nota fiscal. Caso na atualização da Nota Fiscal no **Estoque** a conta estiver em branco, também será efetuada a busca e gravado no item da nota fiscal.

Para as notas de operação de Faturamento Antecipado, a informação da conta de **CPV** é gravada na execução do programa **FT0708 - Demonstrativo Contábil**.

Para as notas de operação de Entrega Futura, a informação da conta de**CPV** é gravada na execução do programa **FT2100 - Atualização Notas Fiscais Estoque**.

Para as demais operações de venda que tenham remessa de mercadoria e baixem estoque, esse campo de **CPV** do item da nota fiscal não é gravado. Porém, ao gerar a movimentação de **Estoque** pelo programa **FT2100** , buscará a conta de **CPV** primeiro no programa **CD0309** , pasta **Contas I** , campo **Conta Custo Prod. Vendidos** e, caso não encontre, buscará a conta no programa **CD0403** , pasta **Contas** , campo **Conta Custo Prod Vendas**.

**Importante**
A informação da conta fica gravada na tabela e campo:**it-nota-fisc-ct-cusven** e pode ser consultada no programa**FT0904C - Consulta Detalhe Item Nota Fiscal** na pasta **Inf. Gerais.**
