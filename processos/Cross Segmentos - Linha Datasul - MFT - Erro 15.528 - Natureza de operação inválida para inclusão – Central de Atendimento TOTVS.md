# Cross Segmentos - Linha Datasul - MFT - Erro 15.528 - Natureza de operação inválida para inclusão

31 de maio de 2024 às 11:37

**![time.png](./imagens/76e5024b709cf1f7.png)** Tempo aproximado para leitura: **00:01:10 min**

**Ocorrência
** Ao emitir uma nota fiscal de retorno de beneficiamento e não vincular a nota fiscal de origem, tentando informar manualmente os itens de retorno, o Sistema dispara a mensagem de erro **15.528 - Natureza de operação inválida para inclusão**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre porque na emissão de notas fiscais de retorno de beneficiamento, quando a natureza de operação estiver parametrizada para controlar saldo em poder de terceiros, é preciso utilizar o programa **FT4012 - Cálculo de NF - Terceiros** para buscar os itens e seus respectivos saldos. Não sendo possível digitar os itens de retorno manualmente.

**Solução
** Via produto padrão esse procedimento não pode ser realizado, pois no momento da geração da nota fiscal de retorno automaticamente é aberto o programa **FT4012** para que seja possível selecionar a nota fiscal de origem.
Caso o usuário cancele essa tela de inclusão e informe o item manualmente o sistema acusa a mensagem **15.528**.
