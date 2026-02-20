# Cross Segmentos - Linha Datasul - MFT - Erro 27607 - Depósito XXX é de WMS

5 de agosto de 2021 às 15:24

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:__**00:01:00 min** _
**
**_**Ocorrência**
**Erro**27607 - Depósito XXX é de WMS** no cálculo da nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** A mensagem de erro **27607** **\- Depósito XXX é de** **WMS** , geralmente ocorre na emissão de **NFT - Nota Fiscal de**Transferência** entre estabelecimentos.

O Sistema não permite que seja feita uma transferência entre estabelecimentos de itens que possuem o depósito padrão definido como qualquer tipo diferente de **Depósito de Produto Acabado**.

**Solução**
Para movimentar o item, é necessário realizar um movimento diretamente no módulo de **Estoque** por meio do programa **CE0206 - Transferência Depósitos** vinculando o mesmo em um depósito que esteja cadastrado no programa **CD0601 - Manutenção Depósitos** como **Depósito de Produto Acabado**.

Após, poderá ser gerada a **NFT - Nota Fiscal de Transferência** de quantidades entre os **Depósitos de Produto Acabado**.

Outra alternativa, é alterar o depósito padrão do item no programa **CD0903 - Atualização Itens Faturamento** pasta**Inf Complem** campo**Depósito Padrão** para um depósito que esteja definido no programa **CD0601** como **Depósito de Produto Acabado** e em seguida, emitir a **NFT** entre unidades.
