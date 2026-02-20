# Cross Segmentos - Linha Datasul - MCM - Situações dos pedidos após avaliação de crédito

16 de fevereiro de 2023 às 11:35

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Quais as situações dos pedidos após avaliação de crédito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** Após realizar a avaliação de crédito, os pedidos de vendas podem ser encontrados em uma das situações descritas abaixo:

**Não avaliado:** significa que o pedido de venda não passou por nenhuma avaliação de crédito até o presente momento.

O pedido fica nesta situação caso os indicadores de crédito do cliente, informados no programa **CM0102 - Informações Crédito Cliente** , estejam com os seguintes valores:
\- Indicador de crédito: **0 - Normal** ou **2 - Só implanta pedidos**.
\- Avaliação na implantação do pedido: **0 - Não avalia**.

**Avaliado:** significa que o pedido de venda já passou por uma avaliação de crédito no momento de sua implantação e foi aprovado, porém, ainda precisa passar por uma nova avaliação no momento da implantação do embarque - **caso utilize a rotina de pré-faturamento** , ou do cálculo da nota - **caso não utilize a rotina de pré-faturamento**. O pedido somente passa para a situação **Aprovado** ou **Reprovado** , depois que passar pela segunda avaliação.

O pedido fica nesta situação caso os indicadores de crédito do cliente, informados no programa **CM0102** , estejam com os seguintes valores:
\- Indicador de crédito:**0 - Normal** ou **2 - Só implanta pedidos**.
\- Avaliação na implantação do pedido: 1**\- Avalia somente atrasos de duplicatas** ou **2 - Avalia limites e atrasos de duplicatas**.
\- Avaliação na implantação do embarque: 1**\- Avalia somente atrasos de duplicatas** ou 2 -**Avalia limites e atrasos de duplicatas**.

**Aprovado:** significa que o pedido passou por todas as avaliações de que necessitava antes de ser faturado, sendo que não existia nenhum problema de crédito.

**Não aprovado:** significa que o pedido passou por todas as avaliações de que necessitava antes de poder ser faturado, sendo que existia algum problema de crédito.
