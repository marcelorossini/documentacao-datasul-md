# Cross Segmentos - Linha Datasul - MEX - Controle dos itens de exportação quando a Contabilização é realizada pela Data do Embarque - Depósito de mercadoria não embarcada

25 de maio de 2021 às 16:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:43 min** _
**
**_**Dúvida**
**Como é realizado o controle dos itens de exportação quando a contabilização é realizada pela Data do Embarque - Depósito de mercadoria não embarcada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Solução
** Se tratando de notas fiscais de exportação que são provenientes do módulo de**Exportação** , e a **Receita de exportação é reconhecida no momento do Embarque e não na Emissão da nota** , ao atualizar a nota fiscal no **Estoque** , o Sistema** gera dois movimentos de transferência:

  1. Saída do depósito do item;
  2. Entrada no depósito de exportações não embarcadas.


Quando a mercadoria é embarcada no programa **EX0200 - Acompanhamento Processo** é gerado o _log_ de contabilização do **CPV - Custo dos Produtos Vendidos** , que pode ser consultado no programa **EX0402 - Consulta de log's do processo de exportação**. Ao realizar a integração do _log_ do **CPV** no programa **EX0403 - Atualização Contábil** é realizada a baixa deste depósito de exportações não embarcadas.

Quando há o modulo de **Exportação** , mas não há processo de exportação para o pedido/nota fiscal, ou seja, não há o vinculo com o processo de exportação no **EX0190 - Relacionamento Processo Exportação** este movimento não é criado, isto é, a mercadoria não é enviada para o depósito de produto não embarcado.

É importante ressaltar que é permitido realizar o faturamento sem processo de exportação vinculado, ou seja, não trabalhar com o campo **Impede faturamento pedido de venda sem processo** marcado no programa **EX0180 - Parâmetros de exportação**.

![](./imagens/27757452b2582e89.png)

**Exemplo 1** \- Quando há processo de exportação vinculado ao pedido/nota fiscal:

No programa **EX0180** marcado o campo **Contabiliza receita pelo embarque** e informado o depósito no campo **Depósito p/ exportações não embarcadas** :

![](./imagens/eb3c91bc35d7f9e9.png)

Processo de exportação vinculado no pedido de venda.

![](./imagens/dacea9586b8e7c3e.png)

Faturamento do pedido e atualização da nota fiscal no **Estoque** gera o movimento de saída do depósito de produto acabado e cria a entrada no depósito de mercadoria não embarcada.

![](./imagens/8b05dad72ebb829b.png)

Ao informar a **Data de Embarque** no processo cria os _logs_ de contabilização para serem efetivados no **EX0403.**

**![](./imagens/ea6ae6d26feba1b8.png)**

Processando o _log_ com sucesso, o movimento no **Estoque** é realizando e a saída da mercadoria do depósito não embarcado concluída.

![](./imagens/abed057ff73331c6.png)

Movimentação de saída criada no dia em que o **EX0403** foi processado.

![](./imagens/3987bfec2a9ab6b3.png)

**Exemplo 2** \- Quando **não** há processo de exportação vinculado ao pedido/nota fiscal:

Pedido de venda sem processo de exportação vinculado.

![](./imagens/c30df4d09eedaf2a.png)

Faturamento do pedido e atualização da nota fiscal no **Estoque** gera diretamente o movimento de saída do depósito de produto acabado, sem enviar a mercadoria para o depósito de mercadoria não embarcada.

![](./imagens/74cbceb08cacd078.png)
