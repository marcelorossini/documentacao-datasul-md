# Cross Segmentos - Linha Datasul - MFT - Faturamento de itens controlados por lote

16 de dezembro de 2021 às 11:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:10 min**
**
**Dúvida
** Como fazer o faturamento de itens controlados por lote?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões.

**Solução
** Para faturamento de itens controlados por lote, deve ser observado o procedimento abaixo:

1\. Implantar o item pelo programa **CD0204 - Implantação Item;

** 2\. Parametrizar o Campo**Tipo Contr Estoq - Tipo Controle Estoque** do item para **Lote** por meio do programa**CE0106 - Manutenção Itens Estoque.** O Programa **CE0106** somente permitirá a alteração deste campo se não existir registro de saldo de estoque para o item;

3\. Implantar saldo para o item por meio do programa **CE0000 Cadastramento Saldos Estoque** informando o número e a data de validade do lote. Caso o item já tenha tido alguma movimentação, o saldo deve ser implantado por meio do programa **CE0220 - Transações Diversas Estoque;

** 4\. Quando a nota fiscal for calculada por meio do programa **FT4002 - Faturamento de Pedidos** , se o item estiver configurado para baixar estoque o programa solicitará a informação do número do lote onde deve ser efetuada a baixa do estoque. Nesta situação, ao apurar o saldo disponível, o programa não considerara os lotes com data de validade vencida;

5\. Quando for utilizada a rotina **EQ0506** **\- Preparação Faturamento** e o item estiver parametrizado para baixar estoque, o Sistema automaticamente irá buscar os lotes por data de validade, ou seja, o Sistema irá dar prioridade aos lotes mais antigos.

A sequência para a baixa no estoque de itens controlados por lote é a descrita a seguir:

\- Data de validade do lote do programa **CD0224 - Reanálise Lotes**. Se o lote estiver vencido não será considerado,

\- Se existir lotes com mesma data de validade então será obedecida a ordem numérica e em seguida a ordem alfabética do mesmo.

Terá prioridade o item que tem a menor data de validade. Se dentro dessa data de validade tiver mais de um depósito, então o critério será ordem alfabética.

Para itens controlados por lote o **Faturamento** não irá realizar o controle por **FIFO - First in first out.** O módulo **Faturamento** ao gerar uma nota fiscal de saída não realiza a busca do item padrão para baixa do estoque por **FIFO**. O **Faturamento** só busca por **FIFO** quando trata-se de uma operação de devolução a fornecedor.

6\. Caso seja necessária a alteração da data de validade do lote dos itens, pode ser utilizado o programa **CQ0608 - Manutenção Lotes**.
