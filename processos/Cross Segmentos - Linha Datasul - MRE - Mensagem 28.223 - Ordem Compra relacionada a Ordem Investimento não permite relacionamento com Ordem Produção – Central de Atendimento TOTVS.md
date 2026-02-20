# Cross Segmentos - Linha Datasul - MRE - Mensagem 28.223 - Ordem Compra relacionada a Ordem Investimento não permite relacionamento com Ordem Produção

24 de maio de 2022 às 13:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:39 min

**Ocorrência**
**No**RE0708 - Monitor NF-e/CT-e/NFS-e** apresenta a mensagem **28.223 - Ordem Compra relacionada a Ordem Investimento não permite relacionamento Ordem Produção**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada porque está sendo realizado o **Recebimento Físico** de uma **ordem de compra** que está relacionada a uma **ordem de investimento** e a uma **ordem de produção**.

**Solução**
**Este recebimento somente poderá ser realizado através do**Recebimento Fiscal** , pois somente ele está preparado para realizar as integrações necessárias com o **Módulo de Investimento**.
