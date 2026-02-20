# Cross Segmentos - Linha Datasul - MPV - Avaliação Rentabilidade dos Pedidos de Venda e Preços Praticados

4 de junho de 2024 às 16:16

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:03:30 min**
**
**Dúvida
** Como avaliar a rentabilidade dos **Pedidos de Venda** e dos preços praticados?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Previsão de Vendas (MPV) - Todas as versões**
**
**Solução
** O programa **PR1003 - Rentabilidade Pedido Venda** emite um relatório para análise da rentabilidade dos **Pedidos de Venda** em determinado período, sendo desconsiderados os pedidos cancelados e pedidos suspensos.

Neste programa também são apurados os impostos relacionados aos Itens dos **Pedidos de Venda** , fornecendo os valores de **IPI - Impostos sobre Produtos Industrializados** , **ISS - Imposto sobre Serviços** , **IRF - Imposto de Renda Retido na Fonte** , **INSS -**Instituto Nacional do Seguro Social** , **ICMS - Imposto sobre Circulação de Mercadorias** e **ICMS ST - ICMS Substituto**. A somatória destes valores é o **Valor Total dos Impostos** do **Pedido de Venda**.

O **Valor Total dos Impostos** do **Pedido de Venda** subtraído da**ROB - Receita Operacional Bruta** será a **ROL - Receita Operacional Líquida**.

O programa apurará também os **Custos** envolvidos na produção dos Itens. Se o módulo de **Custos** estiver implantado, o Sistema verifica qual o**Tipo de Custo** parametrizado para a apuração, sendo que este poderá ser **Padrão** , **On-line** ou **Mensal**. Caso o módulo de **Custos** não esteja implantado, o Sistema somente fará a apuração pelos **Custos Unitários dos Itens** , que podem ser cadastrados a partir do programa **CD0320 - Custos Unitários Item** , onde os valores inseridos são de responsabilidade do usuário.

Os Custos Contábeis armazenados no Sistema são: o **Custo da Mão-de-obra** , o **Custo com Material** e os **Gastos Gerais de Fabricação**. Estes Custos estão apurados para os três tipos de Custos contábeis em questão - **Mensal** , **On-line** e **Padrão**. Em relação aos**Custos Unitários do Item** , o Sistema armazena o **Preço Base** , o **Preço da Última Entrada** , o **Preço de Reposição** e o **Preço Fiscal**.

Com base nas informações de Custos apuradas, o Sistema efetua a dedução da **ROL**. Ao efetuar esta dedução, obtém-se a **MC - Margem de Contribuição**. A partir do valor da **MC** , devem-se ainda deduzir algumas despesas que o Sistema não tem apuradas para os Pedidos de fenda, tais como, Comissões de Representantes - diretos e indiretos, gastos com publicidade, entre outros. Para que despesas como estas sejam deduzidas, o Sistema possui no programa **PR0301 - Manutenção Parâmetros Preços Venda** o Campo **Pct Dedução Despesa** para que o usuário informe o valor deste tipo despesa a ser considerada na apuração.

Após a realização de toda a apuração e dedução dos tópicos apresentados, tem-se disponível o **Valor do Lucro** para os Itens do Pedido de Venda analisado no Sistema.

O programa **PR1004 - Rentabilidade Preços Praticados** emite um relatório para análise da rentabilidade dos preços praticados em determinado período, sendo consideradas todas as **Notas Fiscais** que estiverem referenciadas na seleção, sendo desconsideradas as **Notas Fiscais** canceladas. A lógica do cálculo dos valores do relatório é a mesma do **PR1003** , a diferença é que a análise é feita com base nas **Notas Fiscais** ao invés dos **Pedidos de Venda**.
