# Cross Segmentos - Linha Datasul - MCN - Como consultar e como são compostos os Saldos do Contrato

22 de dezembro de 2025 às 11:37

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:19 min**
**
**Dúvida**
**Como consultar e como são compostos os Saldos do Contrato?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Segue abaixo detalhamento das informações que serão apresentadas na pasta **Saldos** do programa **CN0601 - Contratos** :

  * **Valor Contratado** : o contrato inicia com esta informação zerada. A cada nova ordem de compra que é vinculada ao contrato, soma-se ao valor contratado do contrato e do item do contrato.
O mesmo ocorre para os demais tipos de contrato: a cada medição, nos contratos de medição e a cada parcela, nos contratos de programação de entrega.
  * **Valor Liberado** : do valor contratado, quanto pode ser recebido. Em contratos controlados por ordem, que não tenha controle por eventos, pois se não houver a realização do evento, não libera a ordem. E contratos por programação, a cada movimento atualiza automaticamente os dois saldos: movimentado e liberado.
No contrato por medição, este valor é atualizado quando se efetiva a liberação da medição e nos eventos, é atualizado quando é efetuada a realização do evento.
  * **Saldo Valor Recebido** : representa o montante que já foi recebido. Vale lembrar que a cada recebimento, aumenta-se o valor recebido e diminui-se o valor liberado. Ao zerar o valor liberado, os valores contratados e recebidos deveriam ser iguais.


Em comparação com o programa **CN0603 - Consulta Saldos Contrato/Itens** , pode-se dizer que o valor contratado é o mesmo que o valor movimentado e o valor liberado é o mesmo que o liberado a receber, o saldo valor recebido é o mesmo que o valor recebido.

No **CN0603 - Consulta Saldos Contrato/Itens** os campos são:

  * **Valor Total:** exibe o limite de valor informado na capa do contrato, ou se zerado, apresenta o valor total dos itens.
  * **Valor Total Itens** : esta informação acumula a soma de todos os itens do contrato e seus respectivos limites em **valor**. Seria uma forma de estar mostrando ao usuário em contratos controlados por **item** , qual o valor limite total deste contrato.
Quando o valor limite não é informado no item do contrato, o Sistema verifica a quantidade limite, caso essa esteja cadastrada. Neste caso, a quantidade limite será multiplicada pelo preço unitário do fornecedor, resultando então em um limite em valor.
  * **Liberado a Receber:** do valor movimentado, quanto pode ser recebido. As medições pendentes não são somadas, apenas as liberadas.
  * **Valor Recebido:** representa o valor que já foi recebido.
  * **Saldo Contrato a Movimentar** : exibe o valor do saldo a movimentar no contrato, ou seja, este saldo é fruto do cálculo do limite em valor do contrato - valor movimentado.
  * **Saldo Contrato a Receber:** exibe o valor do saldo a receber no contrato, ou seja, este saldo é fruto do cálculo do limite em valor do contrato - valor recebido.


Caso o contrato não tenha nenhuma movimentação, por exemplo, nenhuma medição incluída ou ordem de compra vinculada, estes valores são apresentados zerados tanto no **CN0601 - Contratos** quanto no **CN0603 - Consulta Saldos Contrato/Itens**.
