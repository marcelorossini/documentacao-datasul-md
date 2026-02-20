# Manufatura - Linha Datasul - MCP - Validade do lote

1 de junho de 2023 às 09:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como é informada a data de validade do lote no momento do reporte?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A data de validade do lote não é parametrizável. O campo fica habilitado no**CP0311 - Reporte Produção Ordem** para informar manualmente a data de validade no primeiro reporte realizado para o item _versus_ lote. Caso ocorra novos reportes para o mesmo item _versus_ lote, então, automaticamente o campo ficará desabilitado e é assumida a data de validade já informada para o lote no primeiro reporte.

**Importante**
Ao realizar um estorno, o Sistema valida a data atual e caso o lote esteja vencido emite uma mensagem alertando que a **Data de Validade está vencida para o lote** , mesmo o estorno sendo com data retroativa não será permitido estornar o lote, havendo assim, a necessidade de realizar uma reanálise de lote utilizando o programa **CD0224 - Reanálises Lotes** para informar uma nova data de validade para o mesmo.

**Saiba mais**
Para informações sobre a regra de preenchimento do campo **Lote/Série** para a reserva na inclusão da ordem, acesse o artigo: [Manufatura - Linha Datasul - MCP - Campo Lote/Série para a reserva da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14878407689367-Manufatura-Linha-Datasul-MCP-Campo-Lote-S%C3%A9rie-para-a-reserva-da-Ordem-de-Produ%C3%A7%C3%A3o>)
