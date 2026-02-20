# Cross Segmentos - Linha Datasul - MPD - Item não Faturável no Pedido de Venda

23 de janeiro de 2024 às 16:30

![time.png](./imagens/dd3d212e8109c845.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** É possível incluir um **item Não Faturável** no Pedido de Venda ?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.

**Solução
** Ao incluir um item no pedido e tentar salvar o Sistema verifica se o item é Faturável, se ele não for Faturável será apresentada a mensagem **26468** e não será permitido a inclusão do no item no pedido.
A informação que o item é Faturável está nos programas**CD0147 Manutenção x Itens**x Estab Faturamento** e **CD0148 - Consulta Itens x Estab Faturamento.
** Lembrando que ao alterar o campo **Item Faturável** no programa **CD0903- Atualização Itens Faturamento** existe a possibilidade de exportar esta alteração para o**CD0147** e o **CD0148.**
