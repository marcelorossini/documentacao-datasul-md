# Cross Segmentos - Linha Datasul - MBN - Desconto por Prazo

28 de junho de 2023 às 09:57

![time.png](../imagens/b74c724c0c0bc5a6.png) Tempo aproximado para leitura: **00:03:00 min** _**

**_**Dúvida**
**Como parametrizar o Sistema para que seja concedido desconto por prazo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Descontos e Bonificações (MBN) – Todas as versões

**Solução**
**Para o Sistema conceder desconto por prazo, é necessário que o módulo de**Descontos e Bonificações** esteja ativo. Essa informação pode ser consultada no programa **CD0101 - Atualização Parâmetro Global**.**

** O desconto será aplicado com base na diferença de prazos cadastrados para as condições de pagamento do cliente versus a condição de pagamento informada no pedido de venda.

Abaixo o passo a passo para parametrizar o Sistema com o desconto por prazo.

1 - Cadastrar no programa **BN0307 - Desconto Prazo Pagamento** , a diferença de dias que será concedido o desconto e o percentual de desconto que será aplicado com base nessa diferença.

![](../imagens/08c31a73770a0c99.png)

2 - No programa **CD1558 - Tabela Descontos** , parametrizar as condições para ser aplicado o desconto:

![](../imagens/e73b087687d61afa.png)

2.1 - No _folder_ **Descontos** , vincular o Desconto cadastrado no programa **BN0307**.

![](../imagens/2ddeba6a31ba8797.png)

3 - O Sistema irá comparar o prazo parametrizado na condição do cliente da condição de pagamento cadastrada no pedido de venda. Desta forma, é necessário parametrizar no programa **CD0404 - Condição Pagamento** o campo **Dias Prazo Médio** , para a condição do cliente e a condição cadastrada no pedido de venda.

Exemplo:
Na condição de pagamento informada para o cliente, o campo de: **Dias de prazo médio** , parametrizado igual a 10:

![](https://totvssuporte.zendesk.com/attachments/token/EbbD7necAmumj6sJcDVt8TINV/?name=inline728742397.png)​

3.1 - Na condição de pagamento informada no pedido de venda, o prazo médio foi cadastrado igual a 0 dias - Condição de pagamento A Vista:

![](https://totvssuporte.zendesk.com/attachments/token/gKjh6AisOJ3ywUKOPefpXkGtI/?name=inline734204341.png)​

4 - Ao inserir no pedido de venda uma condição diferente do cadastro do cliente, neste caso como A Vista, o Sistema concedeu o desconto conforme parametrização:

![](https://totvssuporte.zendesk.com/attachments/token/PFB72FnnUFIZ0BAOc5kfqMGeL/?name=inline389885830.png)​

4.1 - O Sistema identificou a diferença de pagamento entre a condição de pagamento do cliente e do Pedido e concedeu 2% de Desconto, conforme parametrizado:

![](https://totvssuporte.zendesk.com/attachments/token/w6sdLgNo5wH9jnOA0IFxGyGlZ/?name=inline-542471586.png)​
