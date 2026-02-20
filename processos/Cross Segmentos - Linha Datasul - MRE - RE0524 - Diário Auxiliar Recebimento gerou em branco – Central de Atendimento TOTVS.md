# Cross Segmentos - Linha Datasul - MRE - RE0524 - Diário Auxiliar Recebimento gerou em branco

23 de julho de 2025 às 16:52

Tempo aproximado para leitura: **00:00:49 min
**
Dúvida**
**Por que o programa**RE0524 - Diário Auxiliar Recebimento** , está sendo gerado em branco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O programa**RE0524 - Diário Auxiliar Recebimento** , lista somente notas de**Frete** /**Rateio** , ou seja, o relatório lista somente documentos que foram gerados pelo módulo de**GFE** \- **Gestão de Frete Embarcador**. Assim, para que sejam listados documentos neste relatório, é necessário que existam notas advindas do**GFE** e que o campo**Integra Contabilidade x GFE** esteja marcado no programa**RE0103 - Manutenção Parâmetros Recebimento**.

O Diário Auxiliar faz parte do processo de contabilização, e caso o parâmetro em questão esteja desmarcado, o relatório será gerado em branco.
