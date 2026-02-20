# Cross Segmentos - Linha Datasul - MEX - Advertência 15.128 - Processo de Exportação deve ser Informado

22 de março de 2022 às 15:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min**
**
**Ocorrência**
**Ao calcular a nota fiscal apresenta a mensagem de advertência**15.128 - Processo de Exportação deve ser Informado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A Advertência **15.128 - Processo de Exportação deve ser Informado** será apresentada ao realizar o faturamento da nota fiscal sem processo de exportação.

**Solução**
**A advertência**15.128 - Processo de Exportação deve ser Informado** será apresentada quando no programa **FT0301 - Atualização Parâmetros do Faturamento** , na pasta **Atualizações** o campo **Nr fatura Exportação** estiver marcado como **Processo Exportação.** Com esse parâmetro é obrigatório informar o número de processo de exportação para notas fiscais de cliente Estrangeiro ou _Trading_.
