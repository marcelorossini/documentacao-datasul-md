# Manufatura - Linha Datasul - MCP - Pedido de Venda não Aprovado

7 de outubro de 2021 às 11:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** No módulo de **Produção** , ocorre a mensagem **8609 - Pedido de Venda não Aprovado** durante a inclusão de uma ordem de produção**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** A mensagem **8609 - Pedido de Venda não Aprovado,** ocorre pois os pedido de venda não esta aprovado no **módulo de vendas**.

**Solução
** Para que a mensagem seja apenas um alerta e não impeça a inclusão da ordem de produção com o pedido não aprovado, deve-se ativar a função **op-ped-aprov** no programa **CD7070 - Função Liberal Especial.**
