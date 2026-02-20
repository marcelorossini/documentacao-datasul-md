# Cross Segmentos - Linha Datasul - ACR - Devolução - Devolução duplicou títulos no Contas a Receber

1 de dezembro de 2025 às 07:56

![time.png](../imagens/dd8907347973344b.png) Tempo aproximado para leitura: **00:00:15 min**

**Ocorrência**
Ao realizar a devolução pelo módulo de origem gera títulos duplicados no Contas a Receber.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta situação ocorre porque normalmente é executado a devolução mais de uma vez para a mesma nota no módulo de origem.

**Solução**
Quando ocorre essa situação, é possível cancelar a nota de crédito duplicada de forma manualmente no contas a receber através da rotina **Estorno título Contas a Receber - prgfin/acr/acr715aa.r.**
