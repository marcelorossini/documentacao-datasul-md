# Cross Segmentos - Linha Datasul - MPD - Desconto no valor total do Pedido

1 de fevereiro de 2023 às 11:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**É possível aplicar um desconto no valor total do**Pedido** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**No módulo de**Pedidos de Vendas** não é possível aplicar **desconto** apenas no **valor total** do **Pedido**. Os **descontos** são aplicados nos valores líquido dos **itens,** tanto no preço unitário quanto no total.

No cabeçalho do **Pedido** é possível apenas informar **percentual** de **desconto** de 0 à 99,999% nos campos **Desc Cliente** e **Desc Informado**.

O Sistema não permite que seja implantado pedido com preço unitário líquido com valor **0** , exceto quando a origem do pedido é **22 - E-commerce** , onde a integração é realizada via **API**.

Desta forma no quadro **Cálculo Preço Unit Final** na aba **Cálculos** do programa **FT0301 - Manutenção Módulo Parâmetros Faturamento** deverá estar parametrizado com **mais de 2 casas decimais** quando a origem não for **E-commerce**.

Na implantação de um pedido com um item, onde a quantidade é **1** , o preço original **121,00** com desconto cliente **99,999** , o preço unitário líquido do item será gerado com **0,00121** e o total do pedido ficará **0,00**.
