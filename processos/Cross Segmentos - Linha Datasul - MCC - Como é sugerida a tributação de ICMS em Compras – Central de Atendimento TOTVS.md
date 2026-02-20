# Cross Segmentos - Linha Datasul - MCC - Como é sugerida a tributação de ICMS em Compras

2 de dezembro de 2021 às 10:07

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:20 min** _
**
**_**Dúvida**
**Como é sugerida a tributação de**ICMS - Imposto sobre Circulação de Mercadorias e Serviços,** em **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução
** Existem duas opções para o **Tipo de ICMS** no **Compras** : **Consumo** ou **Industrialização**.

No cadastro da ordem de compra o **tipo de ICMS** será sempre carregado como **Industrialização**.
Para carregar como **Consumo** , pode ser cadastrada uma cotação desvinculada no **OC0201 - Manutenção Cotações** para a relação item x fornecedor e informar o **tipo de ICMS** = **Consumo**. Com isso, as demais cotações irão carregar esta informação _default_ da cotação desvinculada.

  * **Na Cotação:
** \- Se existir cotação desvinculada de ordem de compra, vai assumir o **tipo de ICMS** definido na cotação desvinculada;

\- Se não existir, vai sugerir sempre **Industrialização** , ou o que estiver definido na ordem de compra. O **tipo de ICMS** pode ser definido manualmente no cadastro da ordem de compra, programa **CC0301 - Manutenção Ordens**.


  * **Na Ordem de Compra:** O **tipo de ICMS** gerado nas ordens de compras através do programa **CC0325 - Geração Automática de Ordens de Compras** depende de onde se origina a solicitação de compra.
\- Se a origem da solicitação vem do módulo de **Investimentos** , o Sistema verifica se a ordem de investimentos à qual o item pertence imobiliza ou não o bem. Se imobilizar, o **ICMS** será do tipo **Consumo.** Caso contrário, será do tipo **Industrialização**.

\- Caso a solicitação é gerada de forma manual, o Sistema gera as ordens de compra com **ICMS** do tipo **Industrialização**. Desta forma, a única maneira de uma ordem ser gerada de forma normal com **ICMS** do tipo **Consumo** é alterando esta informação na ordem, ou incluindo esta ordem manualmente através do **CC0301** ou **CC0300 - Manutenção Pedidos.

**
  * **No Pedido de Compra:**
\- O **tipo de ICMS** definido no pedido de compra tem a função apenas de formar o preço de reposição, ou seja, apenas **informativo** , não alterando o valor do pedido.

**Importante**
O **ICMS** definido no módulo de **Compras** não integra com o módulo de **Recebimento**.
