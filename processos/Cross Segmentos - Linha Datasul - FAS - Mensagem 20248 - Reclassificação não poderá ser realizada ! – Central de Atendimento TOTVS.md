# Cross Segmentos - Linha Datasul - FAS - Mensagem 20248 - Reclassificação não poderá ser realizada !

16 de fevereiro de 2026 às 11:12

![time.png](./imagens/5839b4b7bb0858a7.png) Tempo aproximado para leitura: **00:01:25 min**

**Ocorrência**
Na tentativa de reclassificar através do programa **FAS730 - Reclassificação Contas Patrimoniais x Bens (prgfin/fas/fas730aa.p)** o bem ocorre a mensagem **A reclassificação do bem &1/&2 conta patrimonial &3, não poderá ser realizada, pois existe parcela de leasing não apropriada cuja data é anterior a data da reclassificação. Será necessário primeiro fazer o cálculo de leasing: Arrendador / Contrato / Data&4 **

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa**
O erro ocorre ao tentar reclassificar um bem que possui contrato de leasing pendente, pois algumas parcelas não foram apropriadas. Para resolver isso, é necessário que as parcelas referentes até o período da data da baixa estejam calculadas.

**Solução**
É necessário calcular a apropriação do leasing através do programa **FAS719 - Calcular apropriação Leasing (prgfin/fas/fas719aa.r)**.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FAS - Arrendamento Mercantil - Cancelamento de Contrato](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11789844182167-Cross-Segmentos-Linha-Datasul-FAS-Arrendamento-Mercantil-Cancelamento-de-Contrato>)
