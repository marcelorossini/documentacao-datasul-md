# Cross Segmentos - Linha Datasul - MPD - Origem da busca do campo Moeda no Pedido de Venda

12 de abril de 2022 às 11:49

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**01:30:00 min

**Dúvida**
**Qual a origem da informação do campo**Moeda** do **Pedido de Venda**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** O **Pedido de Venda** pode ser implantado em até 99 **Moedas** , sendo que a conversão do valor é feito no momento do cálculo pela cotação da **Moeda**.

A ordem utilizada pelo Sistema para trazer o valor padrão no campo **Moeda** do **Pedido** é a seguinte:

1\. Programa **CD1508 - Tabela Preço:**
Neste programa é especificada uma **Moeda** para a Tabela de Preço. Assim, ao implantar o Pedido utilizando essa Tabela de Preço, o Sistema assume a respectiva **Moeda**.

2\. Programa **QO0301 - Parâmetros Cotações Vendas** :
O Sistema assume o valor especificado no campo **Moeda Padrão** , caso o módulo de **Cotações de Venda** esteja implantado.

3\. Programa **PD0301 - Atualização Parâmetros Pedidos,** pasta **Valores.
** Quando não se trabalha com Tabela de Preço, a **Moeda** informada nesse programa identifica em qual valor monetário estão expressos os valores dos pedidos. Caso a**Moeda** tenha código zero, o Sistema entende que se está trabalhando com a **Moeda Corrente**.

**Importante**
O programa **CD0103 - Manutenção Cotações Moeda** também é utilizado pelo módulo de **Pedidos de Venda** para determinar em que **Moeda** serão impressos os valores monetários existentes do pedido e os valores de limite de crédito. Este cadastro fornece informações de conversão. O que importa é a cotação diária. O sistema busca a cotação da moeda na data para se chegar ao valor.
