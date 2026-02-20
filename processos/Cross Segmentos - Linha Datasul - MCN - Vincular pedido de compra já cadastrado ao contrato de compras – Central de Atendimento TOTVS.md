# Cross Segmentos - Linha Datasul - MCN - Vincular pedido de compra já cadastrado ao contrato de compras

6 de março de 2023 às 09:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:01 min**
**
**Dúvida**
**É possível vincular pedido de compra já cadastrado ao contrato de compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** O programa **CN0201 - Manutenção Contratos** na pasta **Estabelec** \- permite incluir pedidos de compra em andamento, em um contrato que possua o mesmo emitente, desde que o estabelecimento de entrega seja diferente. O usuário deve verificar o estabelecimento de entrega do pedido, para que não exista outro pedido de compras no mesmo contrato tratando o mesmo estabelecimento de entrega.

Caso a função de unidade de negócio esteja ativa, na inclusão de pedido/estabelecimento no contrato, será verificado se o estabelecimento possui permissão para trabalhar com as unidades de negócio informadas para a matriz do contrato e para a matriz do item do contrato. Caso não tenham permissão serão emitidas mensagens de erro.

Lembramos que, esta opção está disponível somente para os contratos controlados por **Ordem** e por **Programação de Entrega**. Não deve ser possível vincular pedido criado pelo módulo de **Compras** , à um contrato de medição, pois o tipo de controle medição, tem vários tratamentos diferenciados, como apenas para **itens débito-direto** , como opção de herdar a matriz de rateio do contrato, como ter apenas uma parcela na ordem de compra, como ter que criar registro na tabela **medicao-contrat** , enfim, são várias limitações técnicas _.
_**
Saiba mais** _
_Seguem mais documentações, das formas de vincular as ordens de compra no contrato:
[Cross Segmentos - Linha Datasul - MCN - Ordem de compra vinculada ao contrato de compra](<https://totvssuporte.zendesk.com/knowledge/articles/360026215732/pt-br?brand_id=1509248>)
[Cross Segmentos - Linha Datasul - MCN - Solicitação de compra vinculada a um contrato de compras](<https://totvssuporte.zendesk.com/knowledge/articles/360028365311/pt-br?brand_id=1509248>)
[Cross Segmentos - Linha Datasul - MCN - Gerar ordens de compras vinculadas a contratos de programação pelo módulo de Planejamento](<https://totvssuporte.zendesk.com/knowledge/articles/360035048693/pt-br?brand_id=1509248&return_to=%2Fhc%2Fpt-br%2Farticles%2F360035048693>)
