# Cross Segmentos - Linha Datasul - MPD - Conceito de Alocação Lógica

27 de fevereiro de 2023 às 10:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Qual o conceito de Alocação Lógica?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Solução
** Quando o módulo de pedidos estiver parametrizado para alocar logicamente no programa **PD0301 - Atualização Parâmetros Pedidos** , no momento da implantação de um pedido o programa verificará o estoque e sua disponibilidade. Em seguida o programa verificará os pedidos que já reservaram quantidades e deduzirá este valor do disponível do estoque, gerando a quantidade que ainda poderá ser alocada.

Na alocação lógica, a alocação não será realizada na tabela **saldo-estoq** , ou seja, se for consultado o saldo do item no programa **CE0830 - Consulta Saldos Item Data** , o mesmo não será abatido quando da implantação de um novo pedido. A alocação será registrada apenas no campo **qt-log-aloca** da tabela **ped-item** ; Sendo assim, somente os módulos de pedido e faturamento enxergarão tal alocação.

Caso não haja saldo suficiente para alocação o pedido será implantado normalmente, ou seja, o Sistema alocará o que tem disponível e deixará o restante não alocado logicamente. Neste caso, o usuário poderá adotar os seguintes procedimentos quando houver o saldo em estoque:

\- Alocar de forma Batch pelo programa **PD0510 - Alocação Batch de Pedidos e Ordens** ;
\- Alocar o material diretamente no estoque através do programa **EQ0506 - Preparação do Faturamento**.
