# Cross Segmentos - Linha Datasul - MCE - Erro 17.675 - Conta aplicação é conta de saldo de estoque

25 de outubro de 2024 às 10:03

![time.png](../imagens/40a38ee4bc9cd32a.png) Tempo aproximado para leitura: 00:41:00 min** _

_Ocorrência
** Erro **17.675 - Conta aplicação é conta de saldo de estoque.

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Causa
** Ao preencher a conta na pasta Digitação do **CE0703 - Atualização de Inventário** e executar a rotina para a atualização das fichas, ocorre o erro citado acima. Esse erro ocorre pois está sendo utilizada uma conta da saldo por grupo de estoque para receber os movimentos, porém esta conta com a **Finalidade Contábil** igual a **Saldo Por Grupo de Estoque** poderá ser utilizada apenas na rotina **CE0110 - Contas Contabilização** , que armazena os saldos dentro do estoque.**

Solução
** Para a atualização será necessário informar uma conta de despesa, com a finalidade contábil diferente de **Saldo Por Grupo de Estoque** no programa **prgint/utb/utb033aa.r - Contas integração.** Para a rotina de inventário essa conta pode ter a finalidade contábil igual a **Não Consumo** ou **Consumo** , sendo mais comum utilizar conta de **Não Consumo**.
