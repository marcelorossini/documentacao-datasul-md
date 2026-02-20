# Cross Segmentos - Linha Datasul - MRE - Mensagem 52.369 - Lote não informado na remessa (saída)

21 de outubro de 2021 às 13:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:36 min**
**
**Ocorrência**
**No módulo**Recebimento** , ocorre a mensagem **52.369 - Lote não informado na remessa (saída),** ao digitar uma nota fiscal de **Retorno de Beneficiamento** , **Devolução de Consignação, Devolução de Cliente, Retorno Depósito Fechado e Retorno Armazém Geral**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **52.369 - Lote não informado na remessa (saída)** , pode ser apresentada no **Recebimento** , para notas fiscais de **Retorno de Beneficiamento, Devolução de Consignação, Devolução de Cliente, Retorno Depósito Fechado e Retorno Armazém Geral** , em virtude do **lote** informado na remessa/devolução.

**Solução
** A mensagem **52.369 - Lote não informado na remessa (saída)** , será apresentado como **erro** quando:

  * A nota que está dando entrada for um **Retorno Beneficiamento** , **Devolução Consignação** , **Retorno Depósito Fechado e Retorno Armazém Geral** pois neste caso para que ocorra as baixas nos saldos em terceiros corretamente, será necessário que seja o mesmo **lote** da nota de saída;
  * Função **spp-bloqueia-lote-devol** estiver **ativa** , esta função é utilizada na **Rastreabilidade de Lotes.**


**![msg52369.png](./imagens/5f94412d0949851a.png)**

Nas demais situações a mensagem será apresentada como **alerta/advertência** , por exemplo, nas notas de **Devolução de Cliente**.

**Saiba mais**
Mais informações sobre a função **spp-bloqueia-lote-devol** , disponível no artigo abaixo:
[Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-bloqueia-lote-devol no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056099794>)
