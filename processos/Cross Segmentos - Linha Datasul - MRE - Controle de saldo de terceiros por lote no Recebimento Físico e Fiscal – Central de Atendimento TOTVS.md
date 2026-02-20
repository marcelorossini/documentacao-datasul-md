# Cross Segmentos - Linha Datasul - MRE - Controle de saldo de terceiros por lote no Recebimento Físico e Fiscal

12 de julho de 2021 às 11:08

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:43 min**

**Dúvida**
Como ocorre o **controle de saldo de terceiros por lote** no**Recebimento Físico e Fiscal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Atualmente o Sistema permite o **controle** e **movimentação** dos **saldos em terceiros** considerando os **lotes do item.

** Anterior a esta implementação, este controle era possível somente por **sequência do item** , ou seja, se tivesse mais do que um **lote** , o mesmo **item** deveria ter uma**sequência para cada lote.

** Após a alteração, é possível informar a **quantidade** **por** **lote** de acordo com a necessidade para uma mesma **sequência de item**.**

**Rotinas alteradas no Recebimento Fiscal - RE1001** :**
**Foi criado na tela **RE1001J1** \- **Seleção saldo de terceiros** , o botão **Estoque** , que abrirá a nova tela **RE1001J4** \- **Seleção saldo de terceiros por lote** , onde será possível informar as **quantidades por lote para o item**.

**![DMRE0344_-_1.jpg](../imagens/8bb92ea004508f9a.jpg)**

Nesta tela **RE1001J4** , a **quantidade do item** deve ser rateada manualmente entre os lotes que constam no **estoque**.

![DMRE0344_-_2.jpg](../imagens/3c75634fd74285a2.jpg)

**Rotinas alteradas no Recebimento Físico - RE2001** :**
**Foi criado na tela **CD5328** \- **Seleção Saldo em Poder Terceiros** o botão **Estoque** , que tem a mesma finalidade, de informar a **quantidade por lote para o item**. Ao clicar no botão **Estoque** , será aberto a tela **CD5328C** \- **Seleção de saldo de terceiros por lote** , onde será possível informar as **quantidades por lote para o item**.

**![DMRE0344_-_3_.jpg](../imagens/d8d1b9d46612635b.jpg)**

Nesta tela **CD5328C **\- **Seleção saldo de terceiros por lote** , a **quantidade do item** deve ser rateada manualmente entre os lotes que constam no **estoque**.

![DMRE0344_-_4_.jpg](../imagens/aab793ed55a65ad5.jpg)
