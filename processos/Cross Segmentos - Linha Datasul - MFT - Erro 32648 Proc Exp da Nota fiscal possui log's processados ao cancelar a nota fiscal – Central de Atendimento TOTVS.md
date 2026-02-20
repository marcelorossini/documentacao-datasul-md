# Cross Segmentos - Linha Datasul - MFT - Erro 32648 Proc Exp da Nota fiscal possui log's processados ao cancelar a nota fiscal

27 de janeiro de 2025 às 17:41

![time.png](./imagens/d9d0ce03f29ec94b.png) Tempo aproximado para leitura: **00:00:33 min

**Ocorrência**
**Como resolver o erro**32648 - Proc Exp da Nota fiscal possui log's processados** ao cancelar a nota fiscal?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** Este erro ocorre quando a nota fiscal possui processo de exportação e este processo possui _logs_ pendentes de processamento.

**Solução
** É possível consultar os _logs_ pendentes no programa **EX0402 - Consulta de logs do processo exportação**. Pendentes são os processos com situação de **Erro** ou **Não Processado**. Precisa cancelar estes _logs_ pendentes através do programa**EX0201 - Cancelamento de logs do Proc Exportação**. Depois será possível cancelar a nota fiscal.
