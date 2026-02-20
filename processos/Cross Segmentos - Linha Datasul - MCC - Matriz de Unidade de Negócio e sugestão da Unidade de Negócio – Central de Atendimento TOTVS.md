# Cross Segmentos - Linha Datasul - MCC - Matriz de Unidade de Negócio e sugestão da Unidade de Negócio

10 de janeiro de 2023 às 15:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: **00:03:30 min**
**
**Dúvida**
**Como trabalhar com**Matriz de Unidade de Negócio** e como é a sugestão da **Unidade de Negócio** no módulo de **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O campo **Unidade de Negócio** será sugerido da seguinte forma:

  * Ordem de produção;
  * Ordem de investimentos da **Matriz de Unidade Negócio;**
  * Item X Estabelecimento X Depósito do **CD0022 - Unidade de Negócio Dif Depósito;**
  * Item X Estabelecimento do **CD0140 - Manutenção Item x Estab Materiais.**


Se existir ordem de produção ou ordem de investimentos no movimento será carregada a unidade de negócio da ordem de produção ou de investimentos.

Se não existir ordem de produção e de investimentos, será verificado se existe cadastro de exceção no programa **CD0022 - Unidade de Negócio Dif Depósito** para o Item x Estabelecimento x Depósito.

Se não existir cadastro de exceção no **CD0022 - Unidade de Negócio Dif Depósito** então será carregado a unidade de negócio do **CD0140 - Manutenção Item x Estab Materiais**.

O campo **unidade de negócio** no programa **CC0301 - Manutenção Ordens** , somente será habilitado quando o item da ordem possuir tipo de controle igual à **Débito-Direto** , **Físico** , ou tipo **Total** com conta-contábil informada na ordem, e sem ordem de serviço informada.

Quando se trabalha com **Unidade de Negócio** , existe a possibilidade de informar uma**Matriz de Unidade de Negócio** para a solicitação, ordem ou pedido de compra, para isto deverá ser informado uma **conta** no movimento e não deve informar ordem de serviço.

O botão **Unid Negocio** é utilizado quando se deseja informar mais de uma unidade de negócio para fazer o rateio da despesa.

  * Solicitação de Compra:


**![solicita__o.png](./imagens/6cd8a35bd21f75af.png)**

  * Ordem de Compra:


**![ordem.png](./imagens/206057a3b90ebe88.png)**

  * Pedido de Compra:


**![pedido.png](./imagens/b74ccef43b2e0076.png)**

  * Ordem de investimento informada no movimento: Quando existe uma ordem de investimento relacionada na solicitação ou na ordem de compra, esta **matriz de unidade de negócio,** botão **Unid Negocio** será carregada automaticamente conforme a **Matriz de Unidade de Negócio da Ordem de Investimentos.** Isto devido ao módulo de **Investimentos** não possuir um campo **unidade de negócio** , somente possuir **Matriz Unidade de Negócio** no caso o botão.


Programa **IN0315 - Projeto Unificado**

![ordem_de_investimento.png](./imagens/c3b4d76ffed10c8f.png)

Programa **IN0310 - Ordem Investimento**

**![in310.png](./imagens/4e0e4bd6a6a04082.png)**

Quando a ordem de compra possui uma **Matriz de unidade de negócio** , o campo **Unidade de Negócio** do item da solicitação ou da ordem de compra **deverá ficar em branco** , para que a matriz seja assumida no recebimento da nota. Por exemplo no **CC0300 - Manutenção de Pedidos** , modificar a ordem, irá abrir o programa**CC0300B - Modificação de Ordens** :

![cc0300b.png](./imagens/cd8a438935a4e4ec.png)

Caso seja informado uma unidade de negócio neste campo e a ordem já possuir uma **Matriz** botão **Unidade de negócio** , será apresentada a mensagem **31.392** questionando se deseja **eliminar a matriz**.
**
**Poderá ser informado somente a**unidade de negócio** no item da solicitação ou na **ordem de compra** sem informar na**matriz de Unidade de Negócio** , porém quando existir uma**ordem de investimentos** no **movimento** será carregada a **Matriz de Unidade de Negócio da Ordem de Investimentos**.

No **Recebimento** a**Matriz de Unidade de Negócio** será apresentada no**Item da Nota** , pasta **Unid Negócio** :

![re1001b.png](./imagens/c127c5fa18cf43cd.png)

  * Programas de Consulta:


A **Matriz de Unidade de Negócio** do movimento solicitação ou ordem poderá ser verificado nas seguintes telas:

**CD1407B** –**Consulta Item Requisição:**

**![cd1407b.png](./imagens/325afbbb5343136e.png)**

**CC0505 – Consulta Ordens:**

**![cc0505.png](./imagens/e13d4eef29561f7d.png)**
