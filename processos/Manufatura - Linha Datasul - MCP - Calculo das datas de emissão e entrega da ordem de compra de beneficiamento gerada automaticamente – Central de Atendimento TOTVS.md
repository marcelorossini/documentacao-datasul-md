# Manufatura - Linha Datasul - MCP - Calculo das datas de emissão e entrega da ordem de compra de beneficiamento gerada automaticamente

9 de agosto de 2021 às 17:39

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como são calculadas as d atas de emissão e entrega da ordem de compra de beneficiamento gerada automaticamente pelo **CP0301 - Manutenção Ordem Produção,** e pelo**PL0901 - Confirmação Plano**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A seguir é apresentada a fórmula utilizada para o cálculo da **data de emissão** e **data de entrega** das ordens de compra de beneficiamento geradas automaticamente pela produção ou planejamento:

**Data de entrega da ordem de compra = data de termino - tempo de ressuprimento de cq de compras - tempo de segurança informado** no **CD1112** **\- Itens x Estabelecimentos** , aba **MRP - Planejamento da produção**.

**Data de emissão da ordem de compra = Data de entrega da ordem de compra - Tempo de**ressuprimento interno de compras - tempo de ressuprimento de fornecedor** informado no **CD1112 - Itens x Estabelecimentos** aba **MRP**.
