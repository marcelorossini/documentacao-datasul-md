# Cross Segmentos - Linha Datasul - MEX - Cancelar o saldo do pedido de venda que possui processo de exportação

21 de fevereiro de 2024 às 10:32

![time.png](./imagens/34fc8ed65d67269c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como cancelar o saldo do pedido de venda que possui processo de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões.

**Solução**
**Quando o pedido de venda está vinculado em um processo de exportação, para cancelar o saldo de um item deste pedido, precisa utilizar o**EX3001 - Manutenção Proc Exportação**. O cancelamento é feito através do botão **Cancela Pedido de Exportação**.

![01.png](./imagens/903c8f38b1769f09.png)

No **EX3001** quando acionado o botão de cancelamento é apresentado esta mensagem:

![2.png](./imagens/be25b639c412cb0b.png)

A situação do Processo passa para **Faturado** e o pedido de venda para **Atendido Total** e o saldo cancelado do pedido é gerado em uma nova sequência.
