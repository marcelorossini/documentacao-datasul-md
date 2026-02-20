# Cross Segmentos - Linha Datasul - MRE - Grade contábil de uma nota fiscal de compra quando o item é de controle Total ou Débito Direto

26 de outubro de 2021 às 09:36

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Como é apresentada a grade contábil de uma nota fiscal de compra quando o item é de**controle Total** ou **Débito Direto**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
1 - **Quando recebe um item de controle **Total** , sem informar conta de aplicação a grade fica da seguinte forma:

  * **Débito** : Estoque através do programa **Manutenção Contas para Contabilização - CE0110**.
  * **Crédito** : Transitória Fornecedores **Manutenção Estabelec. Estoque - CD0611**.


**2 -** Quando recebe um item de controle**Total** , informando conta de aplicação:

  * **Débito** : Estoque através do**CE0110**.
  * **Débito** : Conta Aplicação, informada pelo usuário.
  * **Crédito:** Transitória Fornecedores através do**CD0611**.
  * **Crédito:** Estoque através do **CE0110**.


**3 -** Quando recebe um item de**Débito Direto** ou de controle**Físico:**

  * **Débito:** Estoque através do **CE0110**.
  * **Crédito** : Transitória Fornecedores através do **CD0611**.
  * **Débito** : Conta Aplicação, informada pelo usuário.
  * **Crédito:** Estoque em **CE0110**.


**Importante
** Para itens de controle **Total** ou **Físico** é opcional informar uma conta de aplicação. No entanto, quando utiliza-se um item de controle **Débito Direto** a conta torna-se obrigatória.
