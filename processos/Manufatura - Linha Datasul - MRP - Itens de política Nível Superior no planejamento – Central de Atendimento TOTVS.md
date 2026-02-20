# Manufatura - Linha Datasul - MRP - Itens de política Nível Superior no planejamento

3 de setembro de 2024 às 09:04

![time.png](./imagens/21cc658e11f0a3fc.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como o**Planejamento da produção** trata itens com a política **Nível Superior**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
A política **Nível Superior** é usada para itens que trabalham com montagem sob encomenda, abrindo ordens para pedidos de venda, mas diferente da política **Ordem** , esta política considera o saldo em estoque e saldo disponível de ordens em aberto, abrindo ordem para atender apenas a quantidade faltante. Por exemplo: pedido de 100 peças e o item tem 50 peças em estoque. O planejamento irá gerar uma ordem de 50 peças.

Com esta política o planejamento amarra o pedido à ordem de produção, onde a confirmação irá gerar a ordem com os seguintes dados preenchidos:

  * **Número do pedido;**
  * **Cliente;**
  * **Grupo de cliente;**
  * **Sequencia do item no pedido.**


Toda esta amarração com o pedido pode ser levada para **semi acabados** e **matérias-primas** também, desde que os demais itens da estrutura tenham política **ordem** ou **nível superior**. A partir de determinado ponto da estrutura que tenhamos uma política diferente destas duas, a corrente está partida, e os dados do pedido não mais serão carregados, independente da política dos itens seguintes.

A parametrização de **horizonte fixo** e **antecipa/prorroga** para reprogramação, assim como o **horizonte fixo** e **não planeja no horizonte** , definido no plano, não valem para as políticas **ordem** e **nível superior** , onde a data da ordem sempre será alterada/planejada conforme for modificada a data de entrega do pedido.

A política nível superior também irá respeitar os **lotes mínimos e múltiplos** cadastrados para os itens, e com isso a quantidade planejada poderá ser superior a quantidade do pedido, devido ao arredondamento do lote.

**Importante**
Caso um item que pertença a um pedido e seja alterado, passando para outro pedido ou sequencia, o Sistema não fará esta alteração automaticamente nas ordens já geradas para o pedido inicial.
