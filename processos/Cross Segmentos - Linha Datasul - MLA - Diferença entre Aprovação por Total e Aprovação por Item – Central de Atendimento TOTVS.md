# Cross Segmentos - Linha Datasul - MLA - Diferença entre Aprovação por Total e Aprovação por Item

29 de junho de 2021 às 15:49

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura _**: **_**00:01:10 min**
**
**Dúvida**
**Qual a diferença entre aprovação por**Total** e aprovação por **Item**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Existem alguns documentos no**MLA - Módulo Logístico de Aprovação** que podem ter sua aprovação configurada por **Total** ou por **Item**. Esses documentos são os seguintes:

  * Solicitação de compra;
  * Requisição de estoque;
  * Processo de compra;
  * Pedido de compra;
  * Pedido emergencial.


**Exemplo** : Pedido de Compra:
Pedido de compra 100100
Item 1 – Computador – Qtd 1 – **R$ 1.000,00**
Item 2 – Caneta – Qtd 100 – **R$ 50,00**
**Total: R$ 1.050,00

** Se a aprovação for configurada por **Total** , o processo de aprovação é **gerado com valor total do pedido**. Ou seja, para aprovação haverá:

  * Pedido de compra 100100 - Total: **R$ 1.050,00**


Se a aprovação for configurada por **Item** , o processo de aprovação é **gerado para cada item do pedido**. Ou seja, para aprovação haverá:

  * Pedido de compra 100100 – Item 1 - Total: **R$ 1.000,00**
  * Pedido de compra 100100 – Item 2 - Total: **R$ 50,00**
