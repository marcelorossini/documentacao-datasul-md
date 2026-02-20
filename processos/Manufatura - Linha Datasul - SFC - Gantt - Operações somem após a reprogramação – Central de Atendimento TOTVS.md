# Manufatura - Linha Datasul - SFC - Gantt - Operações somem após a reprogramação

18 de outubro de 2022 às 14:41

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:30 min
**
**Dúvida**
**Por que as operações somem do _gantt_ após a reprogramação no programa **SF0314 - Alocação de Atividades?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**A rotina de reprogramação - botão**Reprogramar** , valida o relacionamento entre a área de produção e o centro de trabalho. A reprogramação necessita do relacionamento para que a operação seja reajustada no _gantt_. Para corrigir a situação, deve-se verificar este relacionamento por meio do programa de **Manutenção de Área de Produção -**SF0102**.
