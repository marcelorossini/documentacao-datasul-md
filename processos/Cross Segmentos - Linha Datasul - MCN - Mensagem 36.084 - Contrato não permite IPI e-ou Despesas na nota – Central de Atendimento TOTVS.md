# Cross Segmentos - Linha Datasul - MCN - Mensagem 36.084 - Contrato não permite IPI e/ou Despesas na nota

4 de junho de 2024 às 15:30

![time.png](./imagens/85031ce3bbaea3a5.png) Tempo aproximado para leitura: **00:00:51 min

**Ocorrência**
**No módulo**Recebimento** , ao tentar realizar **atualização** da **nota** **fiscal** relacionada a **contrato de medição** , ocorre a Mensagem **36.084 - Contrato não permite IPI e/ou Despesas na nota**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões

**Causa
** Esse incidente ocorre quando informado**IPI Tributado ou Despesas** diversas no **Recebimento** de**Contratos** de**Medição**.

**Solução**
**Para solucionar essa ocorrência no**Recebimento** de **Contratos** por **Medição** o **Valor do IPI** precisa estar **zerado** assim como a **Tributação** deve estar **Isenta** ;
Além disto, não poderá ser informado outras **Despesas** , como Frete, Embalagem, etc.

**Contratos de Medição são excepcionalmente de Serviços, por isto não poderão ter Despesas e IPI Tributado.**
