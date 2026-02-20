# Cross Segmentos - Linha Datasul - MRE - Lançamentos da grade contábil da Nota Fiscal de Retorno de Beneficiamento no recebimento

25 de junho de 2021 às 14:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:01:46 min**

**Dúvida**
Quais são os lançamentos da **grade contábil** da **Nota Fiscal de Retorno de Beneficiamento** no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A grade contábil da nota de **Retorno de Beneficiamento** \- **Entrada** terá lançamentos no seguinte modelo:

**Débito:**

  * Valor do **Item** na **Conta de Saldo** \- **CE0110 - Manutenção Contas Contabilização** ;
  * Valor dos **Impostos** na **Conta de Impostos a Recuperar** \- **CD0602 - Manutenção Estabelecimentos**.


**Crédito:**

  * Valor do **Item** na **Conta Saída Beneficiamento** \- **CD0611 - Manutenção Estabelecimento Estoque** ;
  * Valor dos **Impostos** na **Conta de Despesa de Impostos** \- **CD0309 - Manutenção Contas Faturamento**.


**Importante
**\- Quanto às Contas:**

  1. Quando o **Recebimento** não encontra grupo de **Contas para Faturamento** \- **CD0309** substitui pela **Conta Saída Beneficiamento**.


**\- Quanto ao Valor de Material:**

  1. Quando na tela de**itens da nota** no **Recebimento** \- programa **RE1001B - Manutenção de Documentos** for marcado o parâmetro **Atualiza Estoque** , o **valor contábil** será o de**custo do** **item** na época da emissão da nota de**Remessa para Beneficiamento**.
  2. Quando na tela de **itens da nota** no **Recebimento** \- programa **RE1001B** -** não for marcado o parâmetro **Atualiza Estoque** , o**valor contábil** será aquele constante da **Nota de Retorno de Beneficiamento.** Nesse caso ocorre a **entrada** e a **saída** apenas do **valor líquido do item** informado no **Recebimento** , o campo **quantidade** fica com zero.
  3. Havendo**ordem de produção** ou **conta** na tela de itens da nota haverá, automaticamente, uma requisição - **saída do estoque** \- da quantidade deste **item** com o mesmo valor da entrada, descrito no item 1 acima.
