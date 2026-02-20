# Cross Segmentos - Linha Datasul - PORTVEN - Erro de negócio - INTERNAL_SERVER_ERROR ao incluir/alterar Pedido de Venda via PD4000 HTML

2 de julho de 2024 às 15:22

![time.png](./imagens/af7d4c3fcce7e36b.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao acessar o programa**Cadastro de Pedido de Venda - html.pd4000** ocorre o erro de negócio **INTERNAL_SERVER_ERROR.

Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.


**Causa**
Esse incidente ocorre, pois os campos **Oportunidade de Venda** e **Numero de Campanha** , estão ativos, mas ambos devem ser utilizados apenas para ambientes que utilizam o **CRM - Customer Relationship Management**.


**Solução**
Para solucionar essa situação, é necessário desativar os campos **Oportunidade de Venda** e **Numero de Campanha.**
Para isso poderá acessar o programa **Configuração Cadastro de Pedido de Venda - pd4000.config** , e ajustar o campos citados acima, deixando o parâmetro **Visível** igual a **Não** :

![](./imagens/a0675e2b0ebda461.png)
