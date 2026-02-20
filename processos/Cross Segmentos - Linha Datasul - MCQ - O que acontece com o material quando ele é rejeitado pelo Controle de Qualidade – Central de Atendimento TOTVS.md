# Cross Segmentos - Linha Datasul - MCQ - O que acontece com o material quando ele é rejeitado pelo Controle de Qualidade

12 de janeiro de 2022 às 16:09

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**O que acontece com o material quando ele é rejeitado pelo**Controle de Qualidade**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Ao se efetuar uma rejeição, o item poderá ter os seguintes destinos:

**Saída do estoque:** Neste caso será feita uma saída do depósito de rejeição para uma conta de despesa.

**Saída de um depósito para outro depósito:** Neste caso será feita uma saída do depósito de rejeição através do **CE0220 - Transações Diversas** , e uma entrada no novo depósito também através do **CE0220**.

**Devolução ao Fornecedor** : O Sistema possibilita transferir a quantidade rejeitada para um depósito, para posterior devolução, tendo esse depósito algumas parametrizações:

  * **Considera saldo disponível** = Não Considera;
  * **Considera saldo para alocação** = Não;
  * **Depósito** **CQ** = Não;
  * **Depósito Rejeição** = Não.


Após a transferência da quantidade para o depósito é possível digitar a nota de devolução ao fornecedor.
