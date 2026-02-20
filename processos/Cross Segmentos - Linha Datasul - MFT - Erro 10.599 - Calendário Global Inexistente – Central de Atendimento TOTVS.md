# Cross Segmentos - Linha Datasul - MFT - Erro 10.599 - Calendário Global Inexistente

13 de outubro de 2021 às 11:05

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
Erro 10.599 - Calendário Global Inexistente!** na atualização do título da nota fiscal no programa **FT0603**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** A mensagem de erro **10.599 - Calendário Global inexistente!** é apresentada ao atualizar a nota fiscal no programa **FT0603 - Atualização Contas a Receber** quando no módulo **Contas a Receber** não existe um calendário global cadastrado para a data de vencimento do título que será gerado.

**Solução**
Para corrigir a situação, é necessário gerar o calendário global por meio do programa **prgint/utb/utb097aa.r - Matriz Calendários Global**.
