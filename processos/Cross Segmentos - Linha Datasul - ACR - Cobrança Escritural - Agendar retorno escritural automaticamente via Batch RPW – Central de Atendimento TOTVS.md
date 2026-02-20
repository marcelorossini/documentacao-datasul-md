# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Agendar retorno escritural automaticamente via Batch RPW

1 de dezembro de 2025 às 07:59

![time.png](./imagens/53bbc80d645204ca.png) Tempo aproximado para leitura: **00:00:20 min**

**Ocorrência**
Como realizar o agendamento do **retorno escritural automático** via **Batch RPW**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
No Contas a Receber é possível agendar o retorno escritural via Batch no programa **Receber Movto Cobrança - prgfin/acr/acr759aa.r,** no campo **Execução** botão **Batch** , conforme imagem abaixo.

![](./imagens/f415f1d6e5a12397.png)

É importante lembrar que o **Mapa EDI de Importação** precisa estar preparado para enviar a **Data de Crédito** ao Mapa de Efetivação 25 (padrão do sistema) e os respectivos **Portadores EDI**(parceiros) devem estar parametrizados como **Informa Dt Cred Ret = Não**.
