# Cross Segmentos - Linha Datasul - PORTVEN - Qual descrição do item é apresenta na inclusão de pedidos via portal

11 de junho de 2025 às 14:17

![time.png](./imagens/854b45992a9ae524.png) Tempo aproximado para leitura: **00:02:00min
**
Dúvida**
**Qual descrição do item é apresenta na inclusão de pedidos via portal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- Todas as versões

**Solução**
**No momento da inclusão de itens no pedido via portal, é possível que seja apresentada a descrição dos itens de 2 origens diferentes, dependendo do campo**Tipo de Controle Est** que está localizado no **CD0903** aba **Inf Compler** :

![](./imagens/b5d4af0d6f763608.png)

Se o item estiver com o tipo **Referência** informado, então a descrição do item no portal será de acordo com a referência utilizada para o item, e a descrição será a que está cadastrada no **CD0415** :

![](./imagens/c4eed594d8eb9287.png)

Se o item não for do tipo **Referência** , então a descrição no portal será de acordo com a descrição do item no **CD0903** :

![](./imagens/a7b6689f600e7674.png)

**Saiba mais**
Para saber mais detalhes sobre cadastro de referência de itens, verifique o artigo: [Cross Segmentos - Linha Datasul - MCE - Tipo de controle de estoque por referência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027858931-Cross-Segmentos-Linha-Datasul-MCE-Tipo-de-controle-de-estoque-por-refer%C3%AAncia?source=search>)
