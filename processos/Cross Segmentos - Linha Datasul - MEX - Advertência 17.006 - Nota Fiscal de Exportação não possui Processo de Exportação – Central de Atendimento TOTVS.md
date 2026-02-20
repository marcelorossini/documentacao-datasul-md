# Cross Segmentos - Linha Datasul - MEX - Advertência 17.006 - Nota Fiscal de Exportação não possui Processo de Exportação

22 de março de 2022 às 15:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência
** Ao realizar o faturamento de pedidos é apresentada a advertência - **17.006 Nota Fiscal de Exportação não possuí Processo de Exportação**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa**
Quando o módulo de **Exportação** está implantado, o Sistema irá validar nas notas fiscais de exportação, se estas possuem processo de exportação; caso não possua o Sistema irá apresentar a mensagem de advertência - **17.006- Nota Fiscal de Exportação não possuí Processo de Exportação**.

**Solução
** Para essa solução, deve ser avaliado no programa**EX0180 - Parâmetros de exportação** se está marcado o parâmetro **Impede Faturamento Pedido de Venda sem Processo Exp**. Quando ativo esse parâmetro, o Sistema não permitirá o faturamento destas notas.
Para verificar se estas notas possuem relacionamento, poderá ser realizada a consultar através do programa **EX0190 - Relacionamento Processo Exportação**. Através deste programa também é possível relacionar o processo de exportação ao pedido.
