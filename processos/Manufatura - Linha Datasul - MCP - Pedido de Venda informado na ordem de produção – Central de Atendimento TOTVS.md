# Manufatura - Linha Datasul - MCP - Pedido de Venda informado na ordem de produção

22 de setembro de 2025 às 17:30

![time.png](../imagens/a2c66e1580917b27.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Qual o objetivo dos campo **Pedido Cliente** e **Sequência Pedido** na ordem de produção no programa **CP0301D1 Inclusão/Modificação Ordem Produção** no módulo de **Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
O campo **Pedido Cliente** tem como objetivo realizar o vínculo da ordem de produção com o pedido de venda. Neste campo deve ser informado o número do pedido.

No campo **Sequência Pedido,** deve ser informada a sequência do item da ordem no pedido de venda e a sequência da entrega, ou seja, se o item tiver mais de uma sequência de entrega no pedido de venda, é possível definir a qual sequência a ordem se refere.

Esses campos são informativos e podem ser alimentados automaticamente quando a ordem de produção for gerada a partir do módulo de **Planejamento da Produção - MRP**. Para que os campos sejam alimentados pelo **MRP** , é necessário que a ordem tenha sido planejada para atender diretamente a demanda de um pedido de venda e o item da ordem tenha a política **Nível Superior** ou **Ordem**. Mais detalhes sobre a geração de ordem pelo **MRP** e vinculada ao pedido de venda, é possível verificar no tópico **Saiba mais**.

O vínculo da ordem de produção com o pedido de venda, não impede que o saldo produzido da ordem seja faturado para outro pedido/cliente pois, para que o saldo da ordem seja reservado para um determinado pedido/cliente, deve ser realizado o processo de alocação no módulo de **Embarques**.

No módulo de produção existem os seguintes programas para visualizar a informação do pedido relacionado à ordem ou ter uma visão por cliente/pedido:

**CP0401 - Listagem Ordens Produção**
**CD9070 - Consulta Ordens Produção**
**CP0520 - Consulta Ordens Produção Cliente**
**CP0540 - Consulta Ordens Produção**
**SF0307 - Centro Operacional**

**Saiba mais**
Mais informações sobre a geração de ordens pelo planejamento:
[Manufatura - Linha Datasul - MRP - Relacionando Pedido de Vendas a Ordens Produção e Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024794114-Manufatura-Linha-Datasul-MRP-Relacionando-Pedido-de-Vendas-a-Ordens-Produ%C3%A7%C3%A3o-e-Compras?source=search>)
