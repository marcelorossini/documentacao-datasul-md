# Manufatura - Linha Datasul - MRP - Itens de política Ordem no planejamento

12 de fevereiro de 2025 às 11:41

![time.png](./imagens/e0d93ecf2b89702e.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Como o**Planejamento da produção** trata itens com a política **Ordem**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**A política**Ordem**  _make-to-order_ é usada para itens que trabalham com montagem sob encomenda, ou seja, para cada pedido abre-se uma ordem de produção, sem descontar o que já tem em **estoque**.

**Exemplo**
Pedido de 100 peças e o item já tem 150 peças em **estoque**. O planejamento irá gerar uma ordem de 100 peças.

Com esta política o planejamento amarra o pedido à ordem de produção, onde a confirmação irá gerar a ordem com os seguintes dados preenchidos:

  * **Número do pedido;**
  * **Cliente;**
  * **Grupo de cliente;**
  * **Sequencia do item no pedido.**


Toda essa amarração com o pedido pode ser levada para **semi acabados** e **matérias-primas** também, desde que os demais itens da estrutura tenham política **ordem** ou **nível superior**. A partir de determinado ponto da estrutura que tenhamos uma política diferente destas duas, a corrente está partida, e os dados do pedido não mais serão carregados, independente da política dos itens seguintes.

A **reprogramação** das ordens é feita de acordo com a modificação da data de entrega do item no pedido e não com o parâmetro **antecipa/prorroga**.

Quando ocorrer**alterações no pedido de venda** , ao realizar o cálculo do planejamento, pode ser criada uma nova ordem. Quando o estado da ordem é **Não Iniciada** , a ordem é eliminada e uma nova ordem é gerada. Quando o estado da ordem é maior que **Não Iniciada** e menor que**Finalizada** uma nova ordem é gerada para complementar a quantidade alterada do pedido. Quando a ordem de produção vinculada ao pedido está **Finalizada** o cálculo entende que já houve ordem para atender o pedido e não planeja. Neste caso pode ocorrer que a ordem esteja finalizada e a área comercial ainda não tenha faturado o pedido de vendas e o mesmo está em aberto. Dessa forma, esse tratamento impede a duplicidade de ordem. O que define o vínculo do pedido com a ordem são os dados do pedido na ordem. Para reutilização da ordem no cálculo esta deve estar com estado menor que finalizada. Para que uma nova ordem seja criada o vínculo com o pedido, cliente e sequência não deve estar definido em outra ordem.

**Importante**
Caso um item pertença a um pedido e seja alterado, passando para outro pedido ou sequência, o Sistema não fará esta alteração automaticamente nas ordens já geradas para o pedido inicial.

**Saiba mais
[Manufatura - Linha Datasul - MRP - Relacionando Pedido de Vendas a Ordens Produção e Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024794114-Manufatura-Linha-Datasul-MRP-Relacionando-Pedido-de-Vendas-a-Ordens-Produ%C3%A7%C3%A3o-e-Compras>)**
