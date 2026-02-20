# Cross Segmentos - Linha Datasul - MEX - Advertência - 51.711 - Pedido de Venda deve ser vinculado à um processo de exportação

22 de março de 2022 às 15:01

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:06 min

**Ocorrência
** Apresentação da mensagem de advertência **51.711 - Pedido de Venda deve ser vinculado a um processo de exportação**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A advertência: **51.711- Pedido de venda deve ser vinculado a um processo exportação** ocorre quando no programa **EX0180 - Parâmetros de exportação** , o parâmetro **Controle Fatura por Processo de Exportação** está marcado como **Impede Faturamento Pedido de Venda sem Processo Exp**.

**Solução
** Para corrigir a situação, é obrigatório que o pedido de venda esteja vinculado à um processo de exportação.
Para verificar esse relacionamento, posicione no pedido de venda no programa **PD1001a - Consulta Relacionamento Pedido** ,** selecione a pasta **Pr Exp** e verifique se existem dados de exportação informados.
O relacionamento também pode ser consultado ou realizado no programa **EX0190 - Relacionamentos Processo exportação**. Para isso,** posicione o processo de exportação e verifique se o pedido de venda em questão está informado, caso não esteja, o informe.
