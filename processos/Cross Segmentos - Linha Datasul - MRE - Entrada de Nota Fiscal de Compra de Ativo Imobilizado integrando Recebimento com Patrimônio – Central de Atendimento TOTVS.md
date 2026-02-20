# Cross Segmentos - Linha Datasul - MRE - Entrada de Nota Fiscal de Compra de Ativo Imobilizado integrando Recebimento com Patrimônio

2 de dezembro de 2025 às 17:43

**![time.png](../imagens/458dd0ea06a2e3a9.png)** Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Como dar entrada em nota fiscal de compra de ativo imobilizado integrando **Recebimento** com **Patrimônio**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Seguem abaixo, parametrizações necessárias para que ocorra a integração do **Recebimento** com o **Ativo Fixo** :

  * No programa **CD0606 - Manutenção Natureza de Operação** , devem estar assinalados os seguintes parâmetros:
    * Na pasta **Adicionais** marcar o parâmetro **Compra/Venda de Ativo**.

    * Na pasta **ICMS** marcar o parâmetro **Consumidor Final.**
    * Como o parâmetro **Consumidor Final** precisa ser selecionado, também será obrigatório marcar o parâmetro **Inclui IPI na Base ICMS**.
    * Ainda na pasta **ICMS** o código de **Tributação** **do ICMS** deverá estar parametrizado como **Outras**.

  * No programa **CD0602 - Manutenção Estabelecimento** :
    * Na pasta **Impostos** cadastrar a **Conta de ICMS de Ativo a Recuperar**.
Essa conta deverá ter as mesmas características da conta de **ICMS** a recuperar e somente receberá valor a débito quando a nota fiscal em questão tratar-se de uma compra para o ativo imobilizado.

  * No programa **CD0138 - Manutenção Itens Materiais** :
    * Deve ser utilizado um item de débito direto com conta de aplicação parametrizada como conta de **Patrimônio** no programa **prgint/utb/utb033aa.r - Conta Contábil Integração** e no programa **CD1408 - Natureza de Despesa** , por meio da natureza de despesa do item, parametrizar para **Atualizar Patrimônio**.


No **Financeiro** , para que os documentos de entrada sejam atualizados, é necessário efetuar a importação dos mesmos por meio do programa **prgfin/fas/fas068aa.r - Manutenção Documentos de Entrada** , botão de **Importação de Dados do Recebimento**.

Deve existir o banco de dados do módulo de **Investimento -** **MGINV** , e este deve estar conectado. Para ativar o módulo deverá estar marcado **Investimentos** no programa **CD0101 - Atualização Parâmetro Global** , pasta **Módulos II**.

**Contabilização do Documento:** A contabilização de uma nota fiscal de compra de ativo imobilizado será a seguinte:


  * **Débito** :
    * Valor do material menos **ICMS** na conta de saldo do item de patrimônio **CE0110 - Manutenção Contas Contabilização**.
    * Valor do material menos **ICMS** na conta de aplicação do item de patrimônio **CD0138** e **CD1408**.
    * Valor do **ICMS** na conta de saldo do item débito direto **Branco** \- **CE0110**.
    * Valor do **ICMS** na conta de **ICMS** de ativo a recuperar **CD0602**.

  * **Crédito** :
    * Valor do material menos **ICMS** na conta de saldo do item de patrimônio **CE0110**.
    * Valor do material menos **ICMS** na conta transitória de fornecedores **CD0611 - Manutenção Estabelecimento Estoque**.
    * Valor do **ICMS** na conta de saldo do item débito direto **Branco** **CE0110**.
    * Valor do **ICMS** na conta transitória de fornecedores **CD0611**.


**Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**IPI** \- Imposto sobre Produtos Industrializados

**Saiba mais:**

Mais informações sobre os valores da integração, acesse o link: [Cross Segmentos - Linha Datasul - MRE - Valor do BEM que é levado para o Ativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025990272-Cross-Segmentos-Linha-Datasul-MRE-Valor-do-BEM-que-%C3%A9-levado-para-o-Ativo>)
