# Cross Segmentos - Linha Datasul - MCE - Conta Movimento e Conta Saldo

15 de outubro de 2025 às 08:00

**![time.png](../imagens/a7e542a67bbd6275.png)**Tempo aproximado para leitura:**00:00:35 min

Dúvida
**Quando utilizar conta de movimento e conta de saldo?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Para cada movimento realizado no estoque são utilizadas duas contas: uma conta de movimento e uma conta de saldo por grupo de estoque. A conta de movimento é a conta informada no documento/movimento, essa tem possibilidade de ser alterada no momento da movimentação, já a conta de saldo é gravada de forma automática na movimentação, conforme seu cadastro no programa **CE0110 - Manutenção Contas Contabilização**.

Quando utilizamos os programas **CE0814 - Consulta Movimentação Estoque** , **CE0301 - Log Transações** e **CE0302 - Movimento Estoque** , sempre será considerado a conta de movimento. Para listar movimentos ou saldos pela conta de saldo por grupo de estoque, utiliza-se apenas o **CE0403 - Diário Auxiliar de Estoque**.

Para as conciliações, normalmente é utilizado o **CE0402 - Razão de Estoque** que apresenta o saldo dos itens, saldo este que encontra-se na conta de saldo.

**Saiba mais
** Para mais informações acesse:[ Cross Segmentos - Linha Datasul - MCE - Contas utilizadas no estoque e suas finalidades](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025756152-Cross-Segmentos-Linha-Datasul-MCE-Contas-utilizadas-no-estoque-e-suas-finalidades>)
