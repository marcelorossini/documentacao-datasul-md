# Cross Segmentos - Linha Datasul - MEQ - Parametrização para cancelar automaticamente o saldo do pedido de venda

28 de maio de 2021 às 13:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min** __**

**__**Dúvida**
**Como realizar a parametrização para cancelar automaticamente o saldo do pedido de venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) – Todas as versões

**Solução**
**Para realizar o cancelamento automático do saldo no pedido de venda é necessário realizar a parametrização no programa**CD1510 - Atualização Cliente** ,** informando o percentual máximo de cancelamento de saldo. Abaixo segue um exemplo onde informado o percentual de cancelamento igual a 20%.

![1.png](../imagens/7920da4859a7c46c.png)

Incluído um pedido de venda no programa **PD4000 - Implantação de pedidos** com quantidade igual a 10.

![2.png](../imagens/8367cf1cf1c33b30.png)

Na pasta **complementos1** do programa**PD4000** , informe no campo **Tipo Atendimento** igual a **Parcial cancela Saldo.**

![3.png](../imagens/0ea6153a52389a47.png)

Ao realizar a montagem do embarque no programa **EQ0506 - Montagem pré-faturamento** é realizada a validação caso a quantidade informada seja menor que permitida para realizar o cancelamento do saldo. No exemplo foi informado a quantidade igual a 7.

Ao confirmar o embarque é apresentada a mensagem de erro **5630 - Saldo a cancelar excede percentual máximo.**

![4.png](../imagens/e54b94a58360d269.png)

Informando a quantidade a alocar igual a 8, a alocação é realizada sem apresentar a mensagem de erro.

![5.png](../imagens/7fdd2a5f07050b86.png)

Ao realizar o faturamento no programa **FT4001 - Calculo de Embarque** ,** o saldo do pedido no **PD4000** é cancelado e o pedido é alterado para **atendido total** com quantidade atendida de 8.

![6.png](../imagens/bf4ecee6e0ac4149.png)
