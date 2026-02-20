# Cross Segmentos - Linha Datasul - MFT - Mensagem de erro 15119 - Natureza de operação inválida para o item

5 de maio de 2021 às 14:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:40 min**

**Ocorrência**
Na digitação da nota fiscal apresenta a mensagem de erro **15119 - Natureza de Operação inválida para o item.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro **15119 - Natureza de Operação inválida para o item** normalmente ocorre quando a natureza de operação do cabeçalho da nota ou do pedido de vendas, não está parametrizada para emitir duplicata, ou seja, o campo **Gerar Duplicatas** da pasta **Atualizações** do programa **CD0606 - Natureza Operação** está desmarcado. Entretanto, a natureza de operação informada para os itens da nota fiscal ou do pedido de vendas está parametrizada para **Gerar Duplicatas**.**
**
**Solução
** Em apenas um tipo de transação a situação apontada acima é permitida pelo módulo de **Faturamento** : notas fiscais de retorno de beneficiamento, conserto, embalagem, depósito fechado, armazém geral.
Isto porque neste tipo de nota fiscal a natureza de operação do cabeçalho é uma natureza com operação com terceiros do tipo **Retorno** , que não gera duplicata. No entanto, neste tipo de nota fiscal podemos ter a cobrança dos serviços prestados e também dos insumos utilizados no processo. Então a natureza de operação desses itens deverá gerar a duplicata.

Pode acontecer também do Sistema estar parametrizado para trabalhar com a funcionalidade **Sugestão Automática de Natureza de Operação** e então o Sistema estar alterando a natureza informada pelo usuário por aquela encontrada nas regras da sugestão automática.

Desta forma, para eliminar a mensagem de erro neste caso, limpe o campo **Tipo Operação** da pasta **Gerais** , do programa **FT4003B - Cálculo de Notas Fiscais** :


![ft4003b.png](./imagens/3d785ddc42db39ab.png)

Ou, o mesmo campo da pasta **Principais** do programa **PD4000 - Implantação Pedidos** :


![pd4000.png](./imagens/a88f4367c667349f.png)
