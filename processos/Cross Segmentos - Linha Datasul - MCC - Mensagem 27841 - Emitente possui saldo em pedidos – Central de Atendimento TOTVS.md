# Cross Segmentos - Linha Datasul - MCC - Mensagem 27841 - Emitente possui saldo em pedidos

27 de junho de 2025 às 17:42

![time.png](./imagens/a97cf4b57fb45118.png) Tempo aproximado para leitura: **00:00:56 min**

**Ocorrência**
Ao inativar um Fornecedor no **CD0401 - Manutenção Fornecedores** , ocorre a mensagem **27841 - Emitente possui saldo em pedidos**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa**
Não será permitido inativar um fornecedor caso tenha**saldo** em **Pedidos de Compras** ou **Contratos de Compras**.

**Solução**
Em relação ao módulo de **Compras** , serão consideradas as **ordens de compra** com situação: **Não Confirmada** , **Confirmada** ,**Cotada** e **Em Cotação** , que tenham**saldo** na **parcela**. Para emitir uma listagem para a verificação, pode ser utilizado o programa **CC0415 - Listagem das Ordens de Compra**.

Quanto aos Contratos, através do relatório do programa **CN0501 - Relação Contratos** , poderá verificar se há algum contrato que esteja dentro da **vigência** , **ativo** e com**saldo.** São considerados os contratos com situação **Emitido** e **Não Emitido**.
