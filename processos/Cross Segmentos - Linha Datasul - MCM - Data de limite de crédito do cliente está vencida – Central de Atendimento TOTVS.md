# Cross Segmentos - Linha Datasul - MCM - Data de limite de crédito do cliente está vencida

7 de março de 2023 às 17:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Mensagem de reprovação de crédito:**Data de limite de crédito do cliente está vencida**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Causa
** A mensagem é apresentada quando a data de validade do limite de crédito do cliente, cadastrada no programa**CM0102 - Informações de Crédito Clientes** , é inferior à data atual.

**Solução**
Para a correção recomendamos rever a data informada no programa **CM0102** , campo: **Dt Lim Cred**.
