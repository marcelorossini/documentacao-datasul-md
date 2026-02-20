# Cross Segmentos - Linha Datasul - PORTVEN - Erro 17242 - Não foram encontrados itens com o termo de pesquisa informado

5 de julho de 2023 às 08:15

![time.png](./imagens/894ab9ed6bbefb9d.png) Tempo aproximado para leitura: **00:00:48 min

**Ocorrência**
**No**Portal de Clientes** ao acessar a **Lista de Produtos** é apresentada a mensagem **17242 - Não foram encontrados itens com o termo de pesquisa informado** e os **Itens** não são listados.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- Todas as versões

**Causa
** Esse incidente ocorre quando o **item** incluído **mpd.html.portalconfigpdp - Configuração de Clientes e Representantes no Portal de Vendas** não está vinculado a uma **Tabela de Preço**.

**Solução**
**Como o cliente que implanta o seu**Pedido de Vendas** no **Portal de Vendas** não possui permissão para manipular o **Preço** , o **Item** precisa estar vinculado a uma **Tabela de Preço**. Este relacionamento deve ser feito no programa **CD1508 - Tabela de Preço**.
