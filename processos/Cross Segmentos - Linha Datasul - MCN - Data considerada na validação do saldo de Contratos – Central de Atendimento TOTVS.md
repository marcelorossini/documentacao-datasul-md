# Cross Segmentos - Linha Datasul - MCN - Data considerada na validação do saldo de Contratos

8 de junho de 2021 às 11:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:09 min**
**
**Dúvida**
**Por que a data de emissão e não a data da transação é considerada para validação do saldo liberado a receber em contratos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** É considerado a**data de emissão** , para evitar que a nota seja faturada de forma adiantada em relação à data negociada nas medições apontadas no Sistema. A **data prevista** na medição, constitui a data a partir da qual aquela medição está liberada para ser faturada pelo fornecedor.

Supondo que a validação estivesse na **data de transação** , criaria uma abertura para que o serviço pudesse ser faturado em datas anteriores a que foi prevista na medição, pois a **data de transação** pode ser posterior à data de emissão da nota.

Além disso, tal conceito evita também que o **Fluxo de Caixa** seja prejudicado, já que obriga que ao menos a **data de emissão** da nota esteja de acordo com a data prevista na medição.
