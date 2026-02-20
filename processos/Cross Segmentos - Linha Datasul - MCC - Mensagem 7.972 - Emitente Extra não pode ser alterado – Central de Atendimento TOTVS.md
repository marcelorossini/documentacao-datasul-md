# Cross Segmentos - Linha Datasul - MCC - Mensagem 7.972 - Emitente Extra não pode ser alterado

11 de julho de 2023 às 08:47

![time.png](./imagens/973b4faefd11c3a0.png) Tempo aproximado para leitura: **00:00:38 min

**Ocorrência**
**Ao tentar desmarcar o parâmetro**Extra Fornecedor** no programa **CD0401 - Manutenção Fornecedores** ocorre a mensagem**7.972 - Emitente Extra não pode ser alterado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Essa mensagem de erro ocorre, quando não é possível desmarcar o emitente como temporário, que é o parâmetro **Extra Fornecedor** do programa **CD0401 - Manutenção Fornecedores** , porque há relacionamentos ativos com pedidos ou recebimentos.

**Solução**
**Para que seja possível desmarcar o parâmetro, não deve ter Pedidos e Recebimentos lançados para o fornecedor.
