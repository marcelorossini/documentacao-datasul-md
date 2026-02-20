# Cross Segmentos - Linha Datasul - MCC - Por que meu Pedido de Compras fica como Emergencial automaticamente

11 de julho de 2023 às 09:40

![time.png](./imagens/dfbde82278fb11f3.png) Tempo aproximado para leitura: **00:01:01 min
**
Dúvida**
**Por que quando crio um Pedido de Compra e não marco o parâmetro Pedido Emergencial, automaticamente é marcado o parâmetro, após salvar o cabeçalho?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Deve-se verificar se está marcado o parâmetro **Extra Fornecedor** no programa **CD0401 - Manutenção Fornecedores** , quando selecionado, indica que o fornecedor é temporário, permitindo assim a entrada de remitos para fornecedores diversos, sem a necessidade do cadastro natural desses fornecedores. Esse tipo de fornecedor normalmente está envolvido em uma transação esporádica às atividades normais de recebimento de materiais.

Importante: O fornecedor temporário sofrerá as consistências normais de um fornecedor habitual; no entanto, com esse tipo de fornecedor, o sistema não encontrará inconsistências com relação ao cadastro de fornecedores.
Poderão ser definidos quantos fornecedores temporários forem necessários.

Esse campo é visualizado somente no produto internacional.

**Saiba mais**
Caso ocorra o erro 7.972 - Emitente Extra não pode ser alterado ao tentar desmarcar o parâmetros, consultar: [Cross Segmentos - Linha Datasul - MCC - Mensagem 7.972 - Emitente Extra não pode ser alterado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15634199777943>)
