# Cross Segmentos - Linha Datasul - MPD - Quantidade Alocada na Consulta de Saldos

15 de dezembro de 2021 às 10:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:0:50 min**
**
**Dúvida
** Qual valor é apresentado da Quantidade Alocada do Item no programa **CE0830 - Consulta Saldos Item/Data**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** No programa**CE0830** a coluna **Qt Aloc Ped** exibe a quantidade de Saldo Alocada do Item selecionado na data atual, ou seja, exibe a quantidade alocada em Pedidos corresponde aos saldos vinculados a Pedidos de Venda. Neste caso a quantidade é alocada no momento da implantação do Pedido de Venda.

Existirá quantidade nessa coluna quando no programa **PD0301 - Atualização Parâmetros Pedidos** , estiver marcado o campo **Alocação Física de pedidos** , na pasta **Alocação**.
Quando o Pedido de Venda é faturado, essa quantidade é atualizada conforme a quantidade faturada.
