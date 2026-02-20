# Manufatura - Linha Datasul - MRP - Relacionando Pedido de Vendas a Ordens Produção e Compras

18 de maio de 2022 às 08:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Como relacionar pedidos de venda à ordens de produção e compras?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Para vincular a ordem de um item à um pedido de venda, é necessário definir a política**Ordem** ou **Nível Superior** para os itens, pois são políticas que trabalham para pedidos de venda e que carregam os dados dos pedidos para as ordens.

Por exemplo: Temos um item acabado final **A** , que possui uma estrutura com 3 níveis.
Para que os dados do pedido sejam carregados para as ordens de compra ou produção desde o item **A** até a última matéria-prima **D** , todos os itens devem ter política **Ordem** ou **Nível Superior**.

Se algum dos níveis abaixo do item **A** possuir outra política, todos os itens que pertencem a estrutura deste item não terão os dados do pedido na ordem, mesmo que estes tenham política **Ordem** ou **Nível Superior**.
