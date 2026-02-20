# Cross Segmentos - Linha Datasul - MFT - Erro 15.126 - Natureza não pode atualizar saldo em poder de terceiros

12 de maio de 2025 às 09:40

![time.png](../imagens/2717f0dc6761cc14.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao importar a nota fiscal no programa**FT2015 - Importação de Notas Fiscais** , apresenta a mensagem de Erro**15126 - Natureza não pode atualizar saldo em poder de terceiros.**
**
**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** Esse incidente ocorre, porque no cadastro da **Natureza de Operação - CD0606** , o parâmetro **Operação com Terceiros** está marcado.

**Solução**
**Para realizar a importação, é necessário desmarcar na natureza de operação o parâmetro**Operação com Terceiros** e, antes de atualizar a nota no estoque, marcar novamente o parâmetro na natureza para que assim o programa gere o saldo em poder de terceiros.
