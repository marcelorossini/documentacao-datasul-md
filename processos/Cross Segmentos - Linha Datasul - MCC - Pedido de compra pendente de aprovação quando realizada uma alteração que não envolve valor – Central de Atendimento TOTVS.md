# Cross Segmentos - Linha Datasul - MCC - Pedido de compra pendente de aprovação quando realizada uma alteração que não envolve valor

12 de agosto de 2021 às 18:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:58 min**
**
**Dúvida**
**Por que o**pedido de compra** fica**pendente de aprovação** novamente quando realizada uma alteração que não envolve valor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quando possui aprovação eletrônica para pedidos, qualquer alteração realizada na ordem de compra ou no pedido via **CC0300** **\- Manutenção de Pedidos** irá gerar pendência de aprovação novamente.

Independente se a alteração for de **valor** , **data** , **narrativa** , **quantidade** , como por exemplo em situações em que o saldo da ordem é **zerado** para passá-la para recebida, ou **qualquer outro campo**.

Se clicar em **Modificar** e em seguida **Confirmar** , o documento retorna para pendência de aprovação.

Esse tratamento do Sistema mantém a integridade e o controle dos documentos de compra e não permite alterações sem a aprovação de um responsável.
