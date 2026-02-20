# Cross Segmentos - Linha Datasul - MCE - Quando é gerado o movimento REQ no estoque

8 de outubro de 2024 às 15:14

**![time.png](../imagens/aae80eeabfc85757.png)**Tempo aproximado para leitura**: 00:00:50 min _
_
Dúvida
** Quando e em quais situações é gerado o movimento**REQ - Requisição de Estoque?

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**O movimento de espécie **REQ** indica que esta sendo realizado o consumo de um produto, esse gera uma baixa do estoque. Nesse movimento sempre ira ocorrer um **Credito** na conta de saldo por grupo de estoque que fica no **CE0110 - Contas Contabilização** e ocorrerá um **Debito** na conta de despesa que esta sendo utilizada, podendo ser informada ou até mesmo ser sugerida automática, dependendo da origem do movimento.

Existem algumas rotinas que podem gerar**REQ** :

  * **CE0205 Requisição Material** ;
  * **RE1001 Entrada de Nota** quando o item possuir uma conta de despesa informada, nesse caso ocorrerá um movimento **NFE - Nota Fiscal Entrada** e uma **REQ;**
  * Reporte de ordens, sendo uma das rotinas **CP0311 - Manutenção Reporte de Ordens;**
  * **CP0309 - Manutenção Requisições.**
