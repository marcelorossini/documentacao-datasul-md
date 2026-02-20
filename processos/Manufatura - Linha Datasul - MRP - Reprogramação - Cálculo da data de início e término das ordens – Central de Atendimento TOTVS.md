# Manufatura - Linha Datasul - MRP - Reprogramação - Cálculo da data de início e término das ordens

13 de março de 2023 às 16:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Quando uma ordem é reprogramada no**Cálculo do Planejamento - PL0501** , como é calculada a data de início/emissão da ordem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A reprogramação é efetuada com base na**data de término** /**entrega** da ordem. A **data de início** deve ser reajustada conforme os ressuprimentos do item e enquadrada no início de um período.

As datas da **ordem de produção** firme que será reprogramada deve seguir todas as regras de cálculos para datas de ordens planejadas, para enquadrar a data de término da ordem. Mesmo que a **data de início** da ordem tenha sido alterada manualmente e não esteja conforme os ressuprimentos, quando reprogramada, é recalculada sua data de início com base no ressuprimento.

Quando a data de uma ordem de produção for reprogramada, a data das **reservas** também devem ser modificadas de acordo com a nova data de início da ordem de produção.

No caso das **ordens de compra** , a **data de emissão** da ordem não pode ser após a data da parcela. Então, caso a parcela seja antecipada para antes da emissão, esta data de emissão deve ser ajustada com base nos ressuprimentos, para que fique antes desta entrega. Porém, se a data da parcela for prorrogada, a emissão da ordem de compra manterá a mesma, independente do ressuprimento.

**Saiba mais**
Mais informações sobre reprogramação de ordens no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
