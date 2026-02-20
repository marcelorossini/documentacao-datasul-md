# Cross Segmentos - Linha Datasul - MPD - Api Pública para implantação de pedidos de venda

13 de junho de 2025 às 06:20

![time.png](../imagens/009aa72ff0af14b6.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Qual**Api Pública** é utilizada para implantação de Pedidos de Venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Para implantar pedidos de venda utilizando**API** **Publica** utilizamos a Rota **OrdersPublic.
** O arquivo **JSON** quem contém a estrutura das **API's** de pedidos, pode ser localizado na pasta **EMS2/PDP/API/V..** , no servidor do Datasul.
Atualmente, a API de pedidos está disponível nas versões **V1** , **V2,** **V3** e dentro de cada pasta de versão existirá um arquivo **apipublicpdp.json
**
Recomendamos abrir a arquivo .json no _link_ **<https://editor.swagger.io/>** opção Import File**.
**
**Segue um exemplo de**JSON** para implantar um pedido de venda utilizando a rota https://servidor:porta/dts/datasul-rest/resources/prg/**pdp/v3/ordersPublic.
** Os demais dados não enviados no arquivo **JSON** serão assumidos pelo _Default_ do Sistema.
[code]
    {
        "branchId": "1",
        "customerOrderId": "021023",
        "customerCode": 1,
        "salesChannel": 1,
        "shortName": "Nome Abrev",
        "orderItems": [
            {
                "originalPrice": 236.0,
                "itemCode": "Codigo Item",
                "quantityBilling": 1.0
            }
        ]
    }
[/code]

**Saiba mais**
Mais informações sobre Api's Públicas acesse o link: [Cross Segmentos - Linha Datasul - APIs Públicas - Acesso a documentação das API's Públicas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20256555569815-Cross-Segmentos-Linha-Datasul-APIs-P%C3%BAblicas-Acesso-a-documenta%C3%A7%C3%A3o-das-API-s-P%C3%BAblicas>)
