# Manufatura - Linha Datasul - MCP - Conta de aplicação no reporte da produção

17 de janeiro de 2024 às 10:24

![time.png](./imagens/68d89773431dcdbe.png) Tempo aproximado para leitura: **00:01:20**min
**
**Dúvida
** Por que é solicitada a **Conta de aplicação** no momento do reporte pelo programa **CP0311 - Manutenção Reporte Produção Ordem**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Os itens de controle do tipo **físico** , **débito direto** ou **consignado** não controlam saldo de valor no **Estoque**. No entanto, quando existe um movimento de reporte **ACA-** **Produto Acabado** é preciso que este movimento receba valor para que a ordem de produção que o gerou possa ficar com o saldo zerado. Com isso, se é feito um movimento de **ACA** para um item de controle **físico** , **débito direto** ou **consignado** , este movimento obrigatoriamente irá receber valor e consequentemente irá atribuir valor no **Estoque** para o item.

Assim, de acordo com o primeiro conceito, como os itens de **débito direto** , **consignado** e **físico** não podem ter saldo de valor no **Estoque** , junto ao movimento de **ACA** será gerado também um movimento de aplicação **RFS - Requisição item físico, RCS - Requisição item consignado** ou **RDD - Requisição item débito direto** , conforme o tipo de controle do item, tirando assim o valor do **Estoque**.

Este movimento de aplicação irá receber a **Conta Débito Direto** informada no momento do reporte do acabado, onde o programa sugere a **Conta Aplic** do cadastro do item, programa **CD0138 - Itens Materiais**. Ou caso não esteja informada a conta no item, será buscada a **Conta Aplicação** dos **Parâmetros Controle Produção - CP0106** , pasta **Pág 2**. Mas pode ser alterada manualmente antes do reporte ser efetivado.
