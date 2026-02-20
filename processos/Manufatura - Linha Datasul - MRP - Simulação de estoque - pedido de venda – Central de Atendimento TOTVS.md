# Manufatura - Linha Datasul - MRP - Simulação de estoque - pedido de venda

12 de setembro de 2022 às 17:11

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Por que o pedido de venda não está aparecendo na**Simulação do estoque**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Para que o pedido de venda seja considerado nos programas **CD0284 - Simulação Estoque** e **CD0420 - Relatório Simulação Estoque** , é necessário que:

  * O módulo de **Pedido de Venda** esteja implantado no programa **CD0101 - Atualização Parâmetro Global** ;
  * Nos parâmetros da consulta/relatório deverá estar marcado para mostrar **Pedidos em Carteira** ;
  * O item deverá estar parametrizado para **Baixar Estoque** no programa **CD0903 - Atualização Itens Faturamento** ;
  * A **data de entrega** do pedido deverá ser inferior a **data de corte** informada na consulta/relatório, conforme programa **PD1001F - Entregas Itens Pedido** ;
  * Somente serão mostrados os pedidos que possuem entregas com situação **Ativa** ;
  * A situação do item do pedido deverá estar **Aberto** , **Atendido Parcial** ou **Pendente** , conforme programa **PD1001F** ;
  * Se a **natureza de operação** , parametrizada no programa **CD0606 - Natureza Operação** , cadastrada no item do pedido - programa **PD1001E - Itens Pedido** , estiver parametrizada para **não baixar estoque** e não estiver como **entrega futura** , o pedido não será apresentado;
  * O pedido de venda deverá estar **efetivado** , conforme programa **PD1001 - Pedido Venda** , campo **Completo** igual a **Sim** ;
  * A **unidade de negócio** do pedido deverá estar na faixa de seleção do programa;
  * Se o crédito do pedido, no programa **PD1001** pasta **Cred,** estiver diferente de **Aprovado** ou **Avaliado** , e nos parâmetros da consulta estiver marcado para somente verificar **Pedidos Aprovados** , este pedido não será visualizado na simulação;
  * O **saldo** que será demonstrado para o item do pedido será a diferença entre a **quantidade pedida - quantidade atendida - saldo alocado** do item do pedido, conforme programas **PD1001A** e **PD1001E** ;
  * Se o **saldo** for igual ou menor que **zero** , o Sistema não irá mostrar este item do pedido;
  * Para itens com **política configurado** , se o item configurado **baixa estoque** , o pedido será apresentado para este item. Se o item configurado **não baixar estoque** , o pedido será demonstrado para os seus componentes da estrutura **que baixam estoque**.
