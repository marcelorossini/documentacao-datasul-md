# Cross Segmentos - Linha Datasul - MPD - Pedido de Programação de Entrega

17 de novembro de 2021 às 17:12

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Quais as características do**Pedido de Programação de Entrega**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Venda (MPD) – Todas as versões

**Solução
** O **Pedido de Programação de Entrega** é implantado por meio do programa **PD4000 - Implantação Pedidos** , sendo que no campo **Espécie** deve ser escolhida a opção**Programação de Entrega**.
As características deste tipo de Pedido são:

  * Aprovação automática de crédito;
  * Itens do Pedido sempre ficam com situação **Aberto** independentemente da quantidade faturada;
  * O Pedido não pode ter **Natureza de Operação** parametrizada para **Cálculo Automático** ;
  * A somatória das quantidades de entrega é sempre igual ao registrado no Item do Pedido;
  * Não pode ser utilizado para venda de Produto Configurado e Produto Composto;
  * Pode receber atualizações via **EDI -_Eletronic Data Interchange_** e por meio do **PD0705 - Atualização Programação Entrega**.
