# Cross Segmentos - Linha Datasul - MEX - Regra para as despesas de exportação serem levadas para o programa EX0270

11 de junho de 2021 às 10:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:12 min**
**
**Dúvida**
**Qual é a regra para as despesas de exportação serem levadas para o programa**EX0270 - Informações de Exportação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução
** Verifique no programa **EX0180 - Parâmetros de Exportação** para o estabelecimento que esta sendo incluído o pedido de venda, os parâmetros:

**Considera Despesa itinerário** : quando assinalado, determina que na geração do acompanhamento do processo de exportação, serão consideradas as despesas do itinerário definido para a entrega das mercadorias do processo de exportação.
Exemplo: Itinerário 2 - Joinville - Estados Unidos.

**Considera Despesas Vinculação Pedidos** : as despesas que forem informadas para o pedido de venda, manualmente ou diretamente quando utilizado o parâmetro **Considera Despesa itinerário** , serão criadas automaticamente ao processo de exportação ao completar o pedido de venda. As despesas podem ser consultadas posteriormente no programa **EX0200 - Acompanhamento do Processo**.

No caso em que os parâmetros de exportação estiverem marcados para considerar as despesas do itinerário e houver despesas informadas no programa **CD2567 - Cadastro de itinerários** , devem ser verificadas as despesas que estão informadas para o itinerário utilizado no pedido de venda.
