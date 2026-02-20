# Cross Segmentos - Linha Datasul - MEX - Mensagem de erro 28.383 - Pedido/Entrega com item já atendido

22 de março de 2022 às 15:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Mensagem de erro**28.383 - Pedido/Entrega com item já atendido** ao tentar desfazer um relacionamento no programa **EX0190C - Itens do Processo.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A mensagem de erro **28.383 - Pedido/Entrega com item já atendido** é apresentada ao tentar desfazer o vínculo de um item com o **Processo de Exportação** quando o item já foi atendido, ou seja, já foi faturado em alguma **Nota Fiscal**.

**Solução**
**Só será possível desfazer esse relacionamento desvinculando a quantidade total do item se a**Nota Fiscal** no qual ele foi faturado seja cancelada e o **Pedido** e **Processo de Exportação** sejam reabertos.
