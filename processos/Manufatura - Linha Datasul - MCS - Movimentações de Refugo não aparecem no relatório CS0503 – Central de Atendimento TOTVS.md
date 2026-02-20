# Manufatura - Linha Datasul - MCS - Movimentações de Refugo não aparecem no relatório CS0503

29 de maio de 2025 às 09:27

![time.png](../imagens/8d0c1d82e859b763.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida**
**Por qual motivo as movimentações de**REF - Refugo** não aparecem no relatório **CS0503 - Resumo Ordens de Serviço**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**As movimentações do tipo**REF - Refugo** não participam da contabilização da ordem de produção, ou seja, não impactam na valorização do movimento **ACA - Acabado**. Como o custo reportado permanece o mesmo, independentemente da ocorrência de refugo, essas movimentações não são consideradas no cálculo do custo da ordem e, consequentemente, não são exibidas no relatório **CS0503**.

**Saiba mais**
Mais informações estão disponíveis nos _links_ abaixo: [Manufatura - Linha Datasul - MCP - Contabilização do refugo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028521652-Manufatura-Linha-Datasul-MCP-Contabiliza%C3%A7%C3%A3o-do-refugo>)
