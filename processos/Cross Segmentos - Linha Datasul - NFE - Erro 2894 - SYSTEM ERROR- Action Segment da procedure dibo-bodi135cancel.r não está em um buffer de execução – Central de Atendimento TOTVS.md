# Cross Segmentos - Linha Datasul - NFE - Erro 2894 - SYSTEM ERROR: Action Segment da procedure dibo/bodi135cancel.r não está em um buffer de execução

23 de novembro de 2021 às 11:45

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:15 min**
**
**Ocorrência**
**Como resolver o erro**SYSTEM ERROR: Action Segment da procedure dibo/bodi135cancel.r não está em um buffer de execução (2894)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões.

**Causa
** Essa situação ocorre quando é enviado o cancelamento da nota.

**Solução**
**Para corrigir o erro, altere o parâmetro**-mmax** do arquivo **.pf** para **6000** e e reenvie o cancelamento da nota. Se o problema persistir, será necessário realizar a atualização do **Progress**.
