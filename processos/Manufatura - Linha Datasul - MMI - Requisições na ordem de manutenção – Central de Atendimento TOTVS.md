# Manufatura - Linha Datasul - MMI - Requisições na ordem de manutenção

7 de agosto de 2023 às 17:01

![time.png](../imagens/b47572bb2043d58d.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida
** Como realizar requisições na ordem de manutenção?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Para que seja possível realizar requisição de itens/componentes que serão consumidos na ordem de manutenção, é necessário previamente incluir uma requisição de**Estoque** ou **Compras** no programa **CD0738 - Solicitação Material/Compra por Ordem**.

Neste programa, é possível informar o número da ordem de manutenção, o tipo de requisição, se será de estoque ou compras, e o item que será requisitado e demais informações conforme necessidade.
A requisição gera uma numeração que serve para ser identificada no momento do atendimento da mesma pelo módulo de **Estoque** ou para gerar ordem no módulo de**Compras**.

![CD0738.png](../imagens/f3cf7cd92eff70a4.png)


Para atender a requisição criada pelo **CD0738** , é possível utilizar o programa **CD1409 - Atendimento Requisição Material**. Posicionar na requisição, informar a quantidade à atender e clicar no botão **Atende**.

![CD1409.png](../imagens/2220e7bde90813df.png)


Outra forma de realizar a requisição de item para a ordem de manutenção, é através do programa **CD0744 - Solicitação/Requisição p/ Reservas**. É necessário posicionar a ordem de manutenção, incluir os itens e quantidades conforme necessidade, em seguida marcar os itens que deseja atender e clicar no botão **Requisição de Estoque**.

![CD0744.png](../imagens/9c18c5fe21da7d85.png)


Através do **APP - Aplicativo Minha Manutenção** também é possível realizar a requisição dos itens para a ordem de manutenção. Para isso, acesse o **APP** e selecione a opção **Ordens**.

![APP-1.png](../imagens/4eb26198c1620461.png)


Em seguida, selecione a ordem desejada e clicar no botão **O que deseja fazer?** para abrir as opções, e escolher a ação **Requisição de Estoque**.

![APP-2.png](../imagens/f64493edc5f29574.png)


Será aberta a tela com os itens da reserva da ordem e então deve-se selecionar os itens que deseja requisitar e informar a quantidade, em seguida clicar no botão **Confirmar**.

![APP-3.png](../imagens/d856f48307911fa1.png)

**
Importante**
As requisições somente podem ser realizadas para ordens que não estejam com o estado de **Terminada** e **Valorizada**.

Na tela **CD0738** a opção de **Frotas** ou **Manutenção** **Industrial** não ficam habilitadas para escolha, o que determina se é um ou outro módulo é o número da ordem, portanto, basta informar o número da ordem conforme **MV0301 - Ordem Manutenção** ou **MI0307 - Manutenção Ordem Manutenção** e o Sistema automaticamente vai posicionar no módulo correto. É possível também buscar a ordem utilizando o _zoom_ a partir de duplo clique no campo **Ordem** , ou ainda clicar com o botão direito do _mouse_ e escolher a opção **Manutenção Industrial** ou **Frotas**.
