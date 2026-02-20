# Manufatura - Linha Datasul - APS - DB0200 - Atualização de pedidos de venda para o APS

9 de junho de 2021 às 15:10

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:00 min

**Dúvida**
**Quais**pedidos de venda** serão importados para o **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Os **pedidos de venda** em aberto no programa **PD4000 - Implantação Pedidos** , são importados para o **APS** na execução do programa **DB0200 - Atualização Dados** e, é necessário que atenda as seguintes parametrizações:

  * O pedido deverá estar **Ativo**.
  * A **Situação** do pedido deverá ser igual a **Aberto** , **Atendido** **Parcial** ou **Pendente** , conforme programa **PD1001F - Entregas Itens Pedido**.
  * O pedido deverá estar **efetivado** , conforme **PD1001 - Pedido Venda** , campo **Completo = sim**.
  * Se utilizado o botão **Seletiva** no **DB0200** , o item e estabelecimento do pedido deverão estar na faixa de seleção do programa.
  * Se o pedido estiver **Em Cotação,** não será considerado.
  * Se no **DB0200** estiver marcado **Apenas Pedidos Aprovados** , a situação de crédito do pedido deverá ser igual a **Aprovado**. Pedidos **Não Avaliados** , **Avaliados** , **Não Aprovados** e **Pendente de Informação** não entram no **APS**.
  * Se nos parâmetros de pedidos estiver marcado para usar **aprovação workflow** , o pedido deverá estar com **workflow aprovado**.
  * O pedido deverá ter **quantidade a atender** , sendo a quantidade pedida menos atendida maior que zero.
  * Caso esteja marcado **Considera Alocações Pedidos Venda** , se o pedido já tiver totalmente alocado não será considerado.
  * Se a **Natureza de Operação** do pedido não estiver parametrizada para **Entrega Futura** , esta natureza deverá estar parametrizada como **baixa estoque** igual a **sim.**
  * Pedidos de itens com política **Configurado,** apenas serão considerados caso encontre ordem de produção em aberta, previamente criada pelo programa **CF0501 - Geração Ordens Configuração**. Também é necessário que a configuração esteja como **Processo Aprovado**.


**Importante**
Quando o pedido possuir uma rota associada, o tempo de entrega do material será subtraído da data de entrega do pedido e esta nova data será atualizada para o **APS**.
