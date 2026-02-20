# Cross Segmentos - Linha Datasul - MPD - Antecipação no Pedido de Venda

1 de março de 2023 às 14:25

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:00 min** _**_**

**_**_**Dúvida**
**Como utilizar antecipação no Pedido de Venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** No programa **PD4000 - Implantação de Pedidos** é possível incluir um pedido com antecipação de pagamento.

Para isso, no cabeçalho do pedido deve-se marcar o campo**Possui Antecipação** na pasta **Atendimento** do pedido, definindo que o cliente possui antecipação.

Caso o cliente já tenha efetuado um pagamento antecipado à empresa, o Sistema permite que se informe o valor que foi antecipado. Com esta informação, na geração da nota ao gerar as duplicatas que darão origem aos títulos no **Contas a Receber** , utilizará o código de antecipado para a duplicata. Assim, quando for gerado o título, já se saberá que o mesmo possui uma antecipação no **Contas a Receber** cabendo ao analista da área proceder com a atualização manual do titulo e da antecipação correspondente.

Quando se fatura parcialmente um pedido de venda cujo valor da nota seja inferior ao antecipado, o Sistema gera a duplicata com código de antecipado e altera o valor antecipado no pedido de venda deixando apenas o saldo não utilizado. Como o faturamento prevê a possibilidade de junção de pedido de venda, mas não possui histórico para informar de quais pedidos de venda foram adquiridos os valores de antecipação, no caso de haver cancelamento de uma nota com antecipação, o valor antecipado não será reincorporado no pedido de venda sendo que tal procedimento deve ser realizado manualmente.

No **PD4000** também é possível incluir a condição de pagamento, para tanto, deve-se colocar **zero** no campo **Cond Pagto** no cabeçalho do pedido, habilitando assim a pasta **Condições Especiais Pagto** onde poderá informar o valor a ser pago e a data de pagamento.
