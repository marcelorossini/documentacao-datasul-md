# Cross Segmentos - Linha Datasul - FGL - Controle dos Saldos Contábeis

24 de abril de 2024 às 14:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**

**Dúvida
** Porque ocorrem problemas no **controle de saldos do balancete** e como corrigir?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** O Sistema deve gerenciar os saldos corretamente, porém em processos de **contabilização/cancelamento** de lançamentos contábeis de forma _Online_ , quando ocorrer atualização de uma mesma **chave contábil** por mais de um processo, num mesmo momento, pode gerar problema no controle dos saldos contábeis.

Não temos como bloquear a leitura dos saldos por vários processos em um mesmo momento. A alocação exclusiva do registro ocorre somente no momento da **atualização dos saldos**. A atualização ocorre no período da data do lançamento e todos os períodos posteriores habilitados. Antes da efetivação da alteração, o mesmo registro pode ter sido lido fornecendo o valor de saldo para uma alteração executada em paralelo.

Esta situação não gera um volume grande de contas com problemas, ocorrem em contas movimentadas por um ou mais módulos que movimentam a mesma **conta contábil** ,**empresa** ,**estabelecimento** ,**unidade de negócio** ,**projeto** ,**data** ,**cenário** e**finalidade econômica** em um mesmo momento.

Em função da característica do produto, para evitar problemas de saldos, é possível configurar o Sistema para efetuar a **contabilização** ou **cancelamento** da contabilização em modo **batch** , com execução enfileirada em que só ocorra uma execução por vez.

Alterações de parametrização no módulo como alteração do grupo de contas, criação de novos cenários contábeis, também podem gerar problemas nos saldos contábeis.

Os processos para ajustes dos saldos são:

  * Verificação dos Saldos:**FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** ;
  * Ajuste dos Saldos Contábeis: **FGL730 - Recomposição de Saldos (prgfin\fgl\fgl730aa.r)**.


**Saiba mais
** Para mais detalhes da verificação e recomposição dos saldos, acessar o artigo [Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
Quando a Verificação não indicar problema de saldos, avaliar:
[Cross Segmentos - Linha Datasul - FGL - Diferença entre o total dos débitos e créditos do balancete](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025754111-Cross-Segmentos-Linha-Datasul-FGL-Diferen%C3%A7a-entre-o-total-dos-d%C3%A9bitos-e-cr%C3%A9ditos-do-balancete>)
[Cross Segmentos - Linha Datasul - FGL - Diferença entre Ativo e Passivo no Balancete Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7811740170391-Cross-Segmentos-Linha-Datasul-FGL-Diferen%C3%A7a-entre-Ativo-e-Passivo-no-Balancete-Cont%C3%A1bil>)
Relacionado a rotina de Apuração de Resultados:
[Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-Cross-Segmentos-Linha-Datasul-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
[Cross Segmentos - Linha Datasul - FGL - O zeramento das contas de resultado não ocorre](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036423174-Cross-Segmentos-Linha-Datasul-FGL-O-zeramento-das-contas-de-resultado-n%C3%A3o-ocorre>)
