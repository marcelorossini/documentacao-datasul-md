# Cross Segmentos - Linha Datasul - MRE - Entrada de notas fiscais de remessa para beneficiamento

28 de outubro de 2025 às 16:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:05:01 min

**Dúvida
** Como dar entrada em **Notas Fiscais** de**Remessa para Beneficiamento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O beneficiamento normalmente serve para modificar, aperfeiçoar ou, de qualquer forma, alterar o funcionamento, a utilização, o acabamento ou a aparência do produto. As **Remessas de Beneficiamento** podem ser feitas através do módulo do **Recebimento,** quando a empresa é a beneficiadora ou através do módulo do **Faturamento** para envio de material para beneficiar.

**Esse tipo de operação poderá ser utilizada no produto para caracterizar Operação de Conserto.

**Processo de beneficiamento na posição de Beneficiador:**
Na posição de beneficiador, primeiramente a empresa recebe o material para beneficiá-lo e realiza a entrada da **nota fiscal** pelo módulo de **Recebimento.** Posteriormente a empresa envia a **nota de retorno** do material beneficiado junto com a cobrança do serviço através do módulo do **Faturamento**.

A **nota de remessa de beneficiamento** é incluída no **Recebimento** manualmente através dos programas **RE1001 - Manutenção de Documentos** e/ou**RE2001 - Recebimento Físico** ou através de importação de **XML** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** , utilizando uma natureza de operação parametrizada como **Operação com Terceiros** e com o **Tipo de Operação** como **Remessa Beneficiamento**. Durante a confirmação da nota fiscal no **estoque** , será gerado o saldo em poder de terceiros.

Parâmetros necessários no programa **CD0606 -**Natureza de Operação** :
Campo**Tipo = Entrada

** Na aba **Adicionais:**

  * Marcar o parâmetro **Operação com terceiros;**
  * **Tipo Oper Terceiros** = **Remessa Beneficiamento.**


![28.jpg](./imagens/5f2d980563173993.jpg)

Tipo de controle do item - programa **CD0138 - Manutenção Itens Materiais:
** O tipo de controle do item a ser utilizado é de acordo com o critério da própria empresa. Para os itens de **controle total** que não possuem **conta de aplicação** informada no programa **CD0138** , além de gerar o saldo de terceiros, será também gerado o saldo físico no **estoque**.
Itens de controle **débito direto** e **físico** , é obrigatório informar uma **conta de aplicação** para o item no programa **CD0138** , desta forma, na entrada de uma **nota de remessa** , após a confirmação da **nota fiscal** , o item não irá permanecer no **estoque** , será gerado um movimento de entrada e outro de**REQ - Requisição** automaticamente. O movimento de **REQ** é proveniente a **conta de aplicação** informada para o item.

Valorização do material no **estoque** :
A movimentação no **estoque** será valorizada ao médio para os itens que possuírem tipo de controle contábil igual a **Total** , para os outros tipos de controle, será igual ao valor informado na nota.

**Contabilização:**
A contabilização da**nota fiscal** de **Remessa para Beneficiamento** **ENTRADA** será conforme abaixo:

**Por se tratar de Beneficiamento, os valores apresentados na grade contábil serão conforme o custo médio do período em que ocorreu a atualização desta remessa.

Débito**

  * Valor do item na Conta de Saldo do Item - **CE0110 - Manutenção Contas Contabilização;**
  * Valor dos impostos na Conta de Impostos a Recuperar - **CD0602 - Manutenção Estabelecimentos.**


**Crédito**

  * Valor do item na Conta Entrada de Beneficiamento - **CD0611 - Manutenção Estabelecimento Estoque;**
  * Valor dos impostos na Conta de Despesa de Impostos - **CD0309 - Manutenção Contas Faturamento.**


O **Recebimento** utilizará, quando da implantação de documentos, as contas transitórias do programa  **CD0611.

** Observações quanto às **Contas** :

Quando o **Recebimento** não encontra o grupo de**Contas para Faturamento** \- no programa **CD0309** \- substitui pela **conta Transitória** da própria nota fiscal.

Neste tipo de documento será utilizada a conta do item **Débito-Direto - Branco** para a contabilização dos impostos, débito e crédito, para que seja possível a contabilização nas contas do **Faturamento** \- programa **CD0309.

** O item **Débito-Direto Branco** deve ter uma conta de Saldo por Grupo de Estoque no programa **prgint/utb/utb033aa.r** parametrizada no programa **CE0110** , conforme seu grupo de estoque - **CD0138** e conforme **Depósito** e **Estabelecimento de Entrada** no programa **CD0140 - Manutenção Item x Estab Materiais.**

**Importante
** Após ter parametrizada uma natureza de operação de terceiros, é extremamente importante que a parametrização desta natureza não seja alterada, ou seja, se a natureza foi criada como **remessa beneficiamento,** deverá permanecer como**remessa de beneficiamento** , se for **retorno** , deverá permanecer como **retorno** e assim consequentemente para cada **tipo de operação**. Isso se faz necessário para que não ocorra problemas de base com o saldo de terceiros.
