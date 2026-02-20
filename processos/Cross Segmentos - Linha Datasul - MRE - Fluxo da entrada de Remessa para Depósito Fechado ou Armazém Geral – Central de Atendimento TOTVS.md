# Cross Segmentos - Linha Datasul - MRE - Fluxo da entrada de Remessa para Depósito Fechado ou Armazém Geral

29 de agosto de 2022 às 14:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:42 min**
**
**Dúvida**
**Qual é o fluxo da entrada de**Remessa para Depósito Fechado** ou **Armazém Geral**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**No programa**CD0606 -**Natureza Operação** , na aba **Adicionais** , deverá ser marcado como **Operação com Terceiros** , e no campo **Tipo de Operação** , determinar qual processo essa natureza de operação será utilizada. No exemplo que será demonstrado abaixo, será de **Remessa Dep Fechado**.

![1_cd0606.png](./imagens/b2f9a49bb91cf6bf.png)


No programa **CD0611 -**Manutenção Estabelecimento Estoque** , na aba **Ct Contab 5** , todos os campos apresentados nessa tela são para informar as contas contábeis de **Entrada** ou **Saída** , nesse exemplo deverá ser informado uma conta contábil no campo da **Conta Entrada Dep Fechado**. Essa conta será utilizada na **contabilização** dessa movimentação ao **atualizar o estoque** , desse documento.

**Digitação da Nota de Remessa para Depósito Externo**
Depois de efetuar as parametrizações descritas acima, é possível realizar o lançamento dos documentos de entradas, via **RE1001 -**Manutenção de Documentos** , **RE2001 -**Recebimento Físico** ou por meio do monitor de documentos sendo o **RE0708 -**Monitor NF-e/CT-e/NFS-e** ou mesmo **html.mre.documentoXmlNfe - Documentos XML NF-e** , conforme a necessidade da empresa.

A seguir iremos exemplificar a entrada de uma nota de **remessa de depósito fechado** via **RE1001 -**Manutenção de Documentos** :

Primeiramente, efetuamos no estabelecimento **1 - Fábrica** , uma nota de saída com uma natureza de operação parametrizada como **Remessa Dep Fechado**.

![2_ft0904.png](./imagens/67dec84caba68a3f.png)

Depois, digitamos a entrada no estabelecimento **10000 - Depósito Fechado** , com a **mesma série** , **número** e com o **emitente do estabelecimento de origem**. Informando uma natureza de operação parametrizada como **Remessa Dep Fechado**.


![3_re1001a.png](./imagens/e4b669f01e305531.png)

Quando trata-se de uma **entrada de remessa de depósito fechado** , ao incluir o cabeçalho da nota, iremos consistir se foi localizado o **saldo de terceiros** gerado pela nota fiscal de saída de remessa para **depósito fechado**. Caso não seja localizado o saldo gerado pela saída, será apresentada a mensagem de alerta **56.824 - Dado(s) incorreto(s) para Nota de Remessa Dep Fechado**. Essa consistência serve para evitar erros de digitação por parte do usuário, impedindo assim uma valorização incorreta destas notas.

![4_56824.png](./imagens/8c752cc7e5a53dd8.png)

**Atualização da Nota de Remessa para Depósito Externo no Estoque**
Em seguida adicionamos o item na nota e ao atualizar a mesma no estoque, é gerado o **saldo de terceiros** referente a **entrada da remessa de depósito fechado** , bem como a **grade contábil** da nota.

![5_re0408.png](./imagens/1791924b3aeef8e1.png)

A movimentação de estoque gerada é uma **entrada - NFE** para o depósito padrão do item x estabelecimento. Isso se não houver nenhuma alteração por parte do usuário no momento da digitação da nota.

![6_ce0814.png](./imagens/2c9283306cceb93c.png)

**Contabilização da Nota de Remessa para Depósito Externo**
Segue detalhamento da **Grade Contábil** da nota de **Entrada de Remessa para Depósito Fechado** :

**Débito** :

  * Valor Médio do Item na **Conta Saldo Item** do **CE0110 - Manutenção Contas Contabilização**.


**Crédito** :

  * Valor Médio do Item na **Conta Entrada Depósito Fechado** do **CD0611 - Manutenção Estabelecimento Estoque**.


![7_re0701.png](./imagens/c5801a90ee4ae462.png)

Importante destacar que, a **contabilização** desses valores ocorre **durante o cálculo do médio** , sendo assim os valores a **Débito** ou a **Crédito** nessa tela apenas irão ser apresentadas **após o cálculo do preço médio**.
