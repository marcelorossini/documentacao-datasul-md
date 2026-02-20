# Cross Segmentos - Linha Datasul - MIN - Mensagem 4.951 - Período deve ser maior que o último fechado

1 de julho de 2025 às 08:22

![time.png](./imagens/773d3585559cd450.png) Tempo aproximado para leitura: **00:00:53 min**

**Ocorrência**
No programa **IN0604 - Custo Mão-de-Obra Interna** ou em outros movimentos com projeto de investimento, ocorre a **mensagem 4.951 - Período deve ser maior que o último fechado**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa**
A mensagem ocorre porque o **período** em questão está fechado no módulo de **Estoque**.
A informação pode ser consultada no programa**CE0101 - Manutenção Parâmetros Estoque** pasta **Fechamento** ou no programa**IN0101 - Parâmetros Investimentos** na pasta **Parâmetros**.

**Solução**
Para não ocorrer a mensagem, poderá reabrir o período no **Estoque**.

**Saiba mais**
Informações sobre como reabrir o período no módulo Estoque, consulte o artigo [Cross Segmentos - Linha Datasul - MCE - Como efetuar a reabertura de período no estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027301211-Cross-Segmentos-Linha-Datasul-MCE-Como-efetuar-a-reabertura-de-per%C3%ADodo-no-estoque>)
