# Cross Segmentos - Linha Datasul - MCC - Como utilizar eventos no módulo de Compras

14 de julho de 2021 às 10:26

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:02:00 min**
**
**Dúvida**
**Como utilizar eventos no módulo de**Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Um evento pode ser definido como uma pendência existente no módulo de **Compras** quanto à cotação da ordem de compra ou criação de um pedido de compra, ou seja, é um recurso utilizado com a ordem de compra que consiste em criar tarefas pendentes para determinada ordem, com datas previstas para realização.

No programa **CC0104 - Parâmetros de Compras** , pode ser definido se um evento deverá ser gerado automaticamente para indicar a necessidade da cotação de uma ordem de compra e criação de um pedido de compra. Devem estar parametrizados como **Sim** os seguintes campos para que o Sistema trate automaticamente estes dois eventos:

  * **Cria Evento para Cotação de Preços** para saber quando terá que negociar com o fornecedor;
  * **Cria Evento Fecha Pedido.**


Exemplo:
Foi incluída a ordem 1000. Neste exato momento é gerado um evento indicando a necessidade da cotação desta ordem. Caso o usuário queira ver suas pendências no final do dia ou no dia seguinte, pode utilizar o programa **CD0541 - Manutenção Realização Eventos**. Neste mesmo programa pode ser feita também a sua baixa, indicando que o evento foi **realizado**.

Através do programa **CC0112** **\- Consulta Eventos** ou **CCR001D -** **Listagem Eventos** o comprador pode listar todos os seus eventos, **pendentes** ou **realizados** , através de seleção. Também pode incluir seus próprios eventos, caso queira, através do programa **CC0109** **\- Cadastro de Eventos**.

A baixa dos eventos sempre será manual, isto tanto para eventos criados automaticamente como para eventos criados manualmente.

Sendo assim, os eventos podem ser considerados como uma agenda de pendências do comprador a serem efetuadas no módulo de **Compras**.
