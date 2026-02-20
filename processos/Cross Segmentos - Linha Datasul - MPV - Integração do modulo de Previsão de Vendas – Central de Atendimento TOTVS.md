# Cross Segmentos - Linha Datasul - MPV - Integração do modulo de Previsão de Vendas

12 de janeiro de 2022 às 16:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida
** O módulo**Previsão de Vendas** integra com quais módulos?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Previsão de Vendas (MPV) - Todas as versões

**Solução**
O módulo de **Previsão de Vendas** , integra com os módulos:

  * **Faturamento:** As estatísticas de faturamento são insumos para os históricos da previsão de venda, todas as notas de venda emitidas que geram estatísticas são consideradas como estatísticas de faturamento;
  * **Pedidos de Vendas:** Assim como o **Faturamento** , o módulo de **Pedidos** é um tipo de base histórica para os itens da previsão de vendas. No módulo é executado um procedimento que realiza a geração das estatísticas de pedido;
  * **Estoque:** O consumo identifica o que realmente foi dado baixa no estoque;
  * **Administração de Cotas:** depois de calculada a previsão de vendas tem-se como base de cotas de representante a previsão gerada;
  * **Caixas e Bancos:** O Sistema utiliza as quantidades previstas multiplicadas pelo valor de tabela do item - **tabela de preços do grupo de clientes** ;
  * **Plano Mestre:** busca no módulo de **Previsão de Vendas** o plano de vendas gerado.


  * ![integra2.png](../imagens/fb649a7f9e274650.png)
