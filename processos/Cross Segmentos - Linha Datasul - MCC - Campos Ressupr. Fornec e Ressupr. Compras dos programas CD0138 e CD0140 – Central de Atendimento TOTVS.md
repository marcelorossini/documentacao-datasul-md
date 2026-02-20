# Cross Segmentos - Linha Datasul - MCC - Campos Ressupr. Fornec e Ressupr. Compras dos programas CD0138 e CD0140

14 de julho de 2021 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:01 min
**
**Dúvida**
**Qual conceito dos campos**Ressupr. Fornec.** e **Ressupr. Compras** dos programas **CD0138** e **CD0140**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Nas rotinas **CD0138 - Manutenção Itens Materiais** e **CD0140 - Manutenção Itens X Estabelecimentos Materiais** existem os tempos de ressuprimento:

  * **Ressuprimento Fornecedor:** tempo que o **Fornecedor** necessita para entregar os itens da ordem de compra. É contado desde o dia em que o pedido de compra foi enviado até a entrada do pedido na empresa no **Recebimento**.
  * **Ressuprimento Compras** : tempo que o **Departamento de Compras** necessita para o processo de compra, cotação, análise da cotação, geração do pedido, etc.


Estes tempos de ressuprimentos devem ser informados em dias e são utilizados para sugestão da data de entrega da parcela da ordem de compra, além disto são considerados no cálculo do **MRP** e pelo **CE0340 - Geração das Necessidades de Compra** do **Estoque**.
