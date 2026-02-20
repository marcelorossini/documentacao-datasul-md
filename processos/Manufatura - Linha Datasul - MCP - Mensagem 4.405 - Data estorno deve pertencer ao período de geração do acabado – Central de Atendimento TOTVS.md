# Manufatura - Linha Datasul - MCP - Mensagem 4.405 - Data estorno deve pertencer ao período de geração do acabado

5 de setembro de 2022 às 14:21

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao realizar o estorno da ordem de produção, ocorre a mensagem**4405 - Data estorno deve pertencer ao período de geração do acabado.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem**4.405 - Data estorno deve pertencer ao período de geração do acabado** , ocorre quando o período informado no momento do estorno no programa **CP0313 - Estorno Reporte Produção** , não corresponde ao período de geração do movimento de **ACA - acabado**.

**Solução**
**Se o** tipo de preço médio** for **diário** , a data de estorno deve ser a mesma data do movimento do acabado. Caso seja **mensal** , a data de estorno deve pertencer ao mesmo mês em que o movimento de acabado foi gerado.
