# Cross Segmentos - Linha Datasul - MPD - Mensagem 15126 - Natureza não pode atualizar saldo em poder de terceiros

27 de outubro de 2021 às 14:40

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Ao efetivar o pedido de venda apresenta a mensagem **15126 - Natureza não pode atualizar saldo em poder de terceiros - A Natureza de Operação do Item do Pedido está parametrizada para atualizar movimentações no Saldo em Poder de Terceiros; entretanto, produto Configurado/Composto não pode atualizar o Saldo em Poder de Terceiros quando a Atualização do Estoque é efetuada pelo Item Filho da Estrutura.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Causa
** A mensagem **15126** ocorre pois a Natureza de Operação do Item do Pedido está parametrizada para atualizar movimentações no Saldo em Poder de Terceiros, mas o Item informado é um Item Configurado ou Composto. Esta é uma restrição do Saldo em Terceiros, onde a tabela não trata Itens Configurados ou Compostos.

**Solução
** Neste caso será necessário desmarcar no programa**CD0606 - Natureza Operação,** na Pasta **Adicionais** a opção**Operação com Terceiros** para poder efetivar o Pedido de Venda.
