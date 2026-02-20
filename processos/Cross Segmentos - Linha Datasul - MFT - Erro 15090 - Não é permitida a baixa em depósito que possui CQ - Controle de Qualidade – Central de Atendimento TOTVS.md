# Cross Segmentos - Linha Datasul - MFT - Erro 15090 - Não é permitida a baixa em depósito que possui CQ - Controle de Qualidade

19 de agosto de 2021 às 10:54

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:__**00:01:30 min** _
**
**_**Ocorrência**
Erro** **15090** -**Não é permitida a baixa em depósito que possui CQ - Controle de Qualidade** na digitação da nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões.

**Causa**
A mensagem de erro **15090 – Não é permitida a baixa em depósito** **CQ - Controle de Qualidade** , ocorre pois o depósito vinculado ao item é diferente de **Produto Acabado**.

**Solução
** O módulo **Faturamento** não permite que seja realizada a baixa de estoque nas operações de **Venda** , **Transferência** , **Remessa para terceiros** , **Doações** , **Empréstimos** entre outras,** para depósito diferente de **Produto Acabado**.

Para movimentar o item, é necessário realizar um movimento diretamente pelo módulo de **Estoque** por meio do programa **CE0206 - Transferência Depósitos** vinculando o mesmo em um depósito que esteja registrado no programa **CD0601 - Manutenção Depósitos** como **Depósito de Produto Acabado**.

Depois poderá ser gerada uma **NFT - Nota Fiscal de Transferência** de unidades entre os **Depósitos de Produto Acabado**.

Outra alternativa é alterar o depósito padrão do item no programa **CD0903 - Atualização Itens Faturamento** pasta**Inf Complem** campo**Depósito Padrão** , para um depósito que esteja definido no programa **CD0601** como **Depósito de Produto Acabado** e em seguida emitir a **NFT** entre unidades.

**Importante
** Caso a nota esteja sendo faturada a partir de um **Pedido de Venda** , é necessário realizar uma alteração simbólica no programa**PD4000 - Implantação Pedidos** para acatar a atualização do depósito.** Por exemplo, alterar o pedido, incluir um novo item qualquer e em seguida eliminar o item incluído, completar o pedido e faturar a nota.
