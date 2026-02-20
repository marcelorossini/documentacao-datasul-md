# Cross Segmentos - Linha Datasul - MCC - Como alterar o fornecedor no Pedido de Compra

17 de julho de 2025 às 10:36

![time.png](./imagens/39dcb2df77de459e.png) Tempo aproximado para leitura: **00:01:01 min
**
Dúvida**
**Como Alterar o fornecedor no Pedido de Compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**No Pedido de Compra no programa**CC0300 - Manutenção de Pedido** , não é permitido alterar o fornecedor após incluso e salvo o cabeçalho.

Se o Pedido de Compra estiver com situação **Não Impresso** , é possível desvincular a ordem do pedido, onde a mesma volta para situação **Cotada** , e no programa **OC0201 - Manutenção Cotações** , pode-se alterar o fornecedor e criar o pedido novamente com o novo fornecedor.

Caso o Pedido de Compra esteja com a situação **Impresso** , não será possível realizar a alteração do fornecedor.

Vale ressaltar que, caso esteja precisando fazer um **recebimento** para um fornecedor diferente do **Pedido de Compra** , segue documentação a respeito: [Cross Segmentos - Linha Datasul - MRE - Receber NF baixando pedido de compra de outro Fornecedor da mesma Matriz](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036284013-Cross-Segmentos-Linha-Datasul-MRE-Receber-NF-baixando-pedido-de-compra-de-outro-Fornecedor-da-mesma-Matriz>).
