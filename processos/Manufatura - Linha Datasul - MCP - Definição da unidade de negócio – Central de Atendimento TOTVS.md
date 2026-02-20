# Manufatura - Linha Datasul - MCP - Definição da unidade de negócio

7 de julho de 2022 às 08:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:40 min** _**
**
**_**Dúvida**
**Como é definida a**unidade de negócio** na ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Inicialmente é importante entender que os movimentos de estoque relacionados à ordem de produção utilizam a **unidade de negócio** da ordem e não do item.

Para determinar a **unidade de negócio** a ser relacionada na ordem de produção são efetuadas algumas verificações:

  1. É verificada a existência do pedido de venda na ordem de produção. Se há um pedido informado, é validada a existência da informação de **unidade de negócio** no pedido. Se existir uma unidade de negócio no pedido, então essa unidade é utilizada para a ordem de produção, não sendo permitido alterar a informação.
  2. Se no pedido de venda não há informada uma **unidade de negócio** , então é utilizada a **unidade de negócio** do**item do pedido** e relacionada à ordem de produção. Neste caso também não é permitida a alteração da unidade de negócio.
  3. Se não há um pedido informado na ordem de produção, será utilizada a seguinte regra para determinar a**unidade de negócio padrão do item** : Se houver informação no **CD0022** -**Unidade de Negócio Dif Depósito** , considera esta unidade de negócio. Caso contrário, será utilizada a unidade informada no **CD0140** \- **Manutenção Item x Estabelecimento Materiais**.
  4. Somente quando o **tipo de controle de estoque** do item é **Débito Direto, Consignado** ou **Físico** a alteração da **unidade de negócio** é permitida. Nos demais casos, a unidade de negócio é assumida para a ordem de produção não sendo permitida sua alteração.


Salienta-se que somente no momento de criação da ordem de produção é definida a **unidade de negócio**.
