# Cross Segmentos - Linha Datasul - MCC - Informações que o zoom do Recebimento utiliza para apresentar a Ordem de Compra

25 de agosto de 2022 às 17:02

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:06 min**
**
Dúvida**
**Quais informações devo verificar quando a ordem de compra que estou recebendo não é apresentada no zoom do recebimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O **zoom **de ordem de compra do pedido utilizado pelo **Recebimento,** verifica as informações:

  * Situação da ordem igual a **Confirmada** no **CC0505 - Consulta Ordens** ;
  * A ordem deve ter saldo, considerando alocação, no **CC0505B - Consulta Parcelas Ordem Compra** ;
  * O pedido deve ser do mesmo **Emitente** da nota;
  * Data de entrega da parcela, deve estar de acordo com a variação definida no usuário do **Recebimento** no **RE0101 - Parâmetros Usuário Recebimento** /**CC0513 - Consulta Saldos Parcela**.


Se for ordem de compra proveniente de contratos controlados por medição, o saldo não será apresentado no **zoom** de busca do **Recebimento**. Mas será possível receber o contrato, caso este possua saldo liberado. Sendo que no momento do recebimento o usuário deverá informar manualmente a quantidade e o valor a serem recebidos.
