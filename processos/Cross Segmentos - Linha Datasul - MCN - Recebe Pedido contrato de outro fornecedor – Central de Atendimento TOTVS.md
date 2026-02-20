# Cross Segmentos - Linha Datasul - MCN - Recebe Pedido contrato de outro fornecedor

11 de novembro de 2025 às 15:25

![time.png](../imagens/db8bc4285da2143b.png) Tempo aproximado para leitura: **00:01:23 min**

**Dúvida**
É possível receber pedido de outro fornecedor diferente do contrato?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
Para que seja possível receber o pedido do contrato com outro fornecedor, será necessário marcar a opção **Pedido Outro Fornec** na pasta **Parâmetros 4** , no programa **RE0101 - Manut. Parâmetros Usuário Recebimento** para o usuário do recebimento.

Com isso na inclusão do item na nota, será necessário informar a **ordem de compra/pedido** manualmente, e na atualização da nota será apresentada mensagem de advertência **18.801 - Fornecedor da nota difere do fornecedor do pedido**.

Lembrando que não será possível visualizar no**zoom** do **recebimento** , pois no **zoom** irá apresentar somente as **ordens** do **fornecedor** digitado no cabeçalho da nota.
As movimentações no contrato irão ocorrer normalmente, irá baixar os saldos, registrar as movimentações, como ocorre se fosse receber com o fornecedor do contrato.

No programa **CN0606 - Movimentação Contratos** , será possível consultar as movimentações, e na coluna **Fornecedor** será apresentado o código do**fornecedor** que foi recebida a **nota** , este será diferente do código do fornecedor do contrato **CN0201 - Manutenção Contrato** , devido ter efetuado o recebimento com outro fornecedor.
