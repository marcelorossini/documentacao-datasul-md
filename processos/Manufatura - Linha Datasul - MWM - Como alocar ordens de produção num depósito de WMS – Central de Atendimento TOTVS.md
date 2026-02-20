# Manufatura - Linha Datasul - MWM - Como alocar ordens de produção num depósito de WMS

26 de dezembro de 2022 às 16:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min** _**

**_**Dúvida**
**Como alocar ordens de produção num depósito de**WMS - Warehouse Management System**?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** Para que a saída do depósito de **WMS** seja efetivada pelo Sistema, deverá ser utilizada a função de **Alocação de Ordens** **CP0315** , **CP0319** ou **CP0330**.

Depois de realizada a **alocação** da **ordem** de **produção** de um depósito de **WMS** , será necessário **separar** o **material** no **WMS** _,_ para então, requisitá-lo na produção. Isto se faz necessário porque o lote ainda é desconhecido pela produção e também porque a função de requisição de material levará em consideração o saldo disponível no depósito da alocação.

Depois disto, o **WMS** informará para o módulo de **Produção** o lote separado e assim será possível requisitar o material. Para isto, vá no documento de saída **WM0390** , conforme a alocação, e em seguida certifique-se de que a liberação desse material para a produção foi atualizada **WM0553**.

Somente depois deste processo, requisite o material na produção.
