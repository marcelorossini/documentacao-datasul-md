# Cross Segmentos - Linha Datasul - MPD - Cadastro de Rotas

22 de outubro de 2021 às 17:04

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como utilizar o cadastro de Rotas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Solução
** A utilização de **Rotas** visa facilitar a entrega de materiais. Na rotina de **Pré-Faturamento** , por exemplo, quando são preparados os **Embarques** , ao ser informada uma **Rota** para atendimento são filtrados os pedidos de venda daquela determinada **Rota**.

A **Rota** pode ser utilizada para determinar como irá ser carregado o veículo, como por exemplo: um caminhão possui pedidos com as rotas **A** , **B** e **C**. O Pedido do cliente que vai estar na rota **C** representa a última entrega e sua carga deve ser colocada no fundo do caminhão.

As **Rotas** são cadastradas no programa **CD0706 - Atualização de Rotas,** onde deve ser informado o Nome da Rota, a Descrição e o Roteiro.
**Exemplo:**
**Nome da Rota** : Catarinense
**Descrição** : Norte e Litoral Catarinense
**Roteiro** : Joinville, Jaraguá do Sul, São Bento do Sul, São Francisco do Sul, Barra Velha.

No programa **PD0507 - Atualização Clientes Estabelecimento** é possível fazer o vínculo da **Rota** entre estabelecimento e cliente. Neste programa define-se os clientes que são atendidos por um estabelecimento, possibilitando a partir do relacionamento definir a distância do cliente em relação ao estabelecimento, a rota de entrega e a transportadora de atendimento, onde:

  * O campo **Distância** representa a distância entre o cliente e o estabelecimento de atendimento dos pedidos de venda do cliente, determinando qual material será entregue primeiro. Esta informação é utilizada pela programa **EQ0607 - Relatório de Embarque** , no módulo**Faturamento** , para identificar o **Embarque** das mercadorias do cliente mais distante, em primeiro lugar, e do mais próximo, por último, dentro do caminhão.
  * O campo **Tempo Entrega** pode ser definido como o prazo de entrega da mercadoria - determinado em dias.
  * O campo **Transportador** é informado um transportador previamente cadastrado que estará relacionado ao estabelecimento.


Na digitação do pedido de venda por meio dos programas **PD4000/**PD4050** \- **Implantação Pedidos** poderá ser informada a **Rota.** Para busca da **Rota** automaticamente o programa irá verificar a seguinte sequência:

  * Programa **CD0705A - Atualização Endereços Entrega/Coleta:** Campo**Rota** da Pasta **Inf Locais,**
  * Programa**PD0507 -** Busca a **Rota Padrão** , se não existir busca a primeira **Rota** encontrada para o cliente no estabelecimento do pedido.
