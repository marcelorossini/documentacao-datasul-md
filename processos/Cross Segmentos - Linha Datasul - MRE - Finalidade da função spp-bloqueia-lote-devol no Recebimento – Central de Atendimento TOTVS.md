# Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-bloqueia-lote-devol no Recebimento

27 de julho de 2021 às 15:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:54 min**
**
**Dúvida**
**Qual é a finalidade da função**spp-bloqueia-lote-devol** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A função**spp-bloqueia-lote-devol** é utilizada na **Rastreabilidade de Lotes**.
Esta função é utilizada para as notas de **Retorno e Devolução de Terceiros** e **Devolução de Clientes**.

Com a função **Ativa** na base, a mensagem **52.369 - Lote não informado na Remessa - Saída,** será apresentado como **Erro** , quando a nota que está dando entrada for um **Retorno Beneficiamento** ou **Devolução Consignação** , pois neste caso, para que ocorram as baixas nos saldos em terceiros corretamente, será necessário que seja o mesmo lote da nota de saída.

Nas demais situações a mensagem será apresentada como **alerta/advertência** , por exemplo, nas notas de **Devolução de Cliente**.
