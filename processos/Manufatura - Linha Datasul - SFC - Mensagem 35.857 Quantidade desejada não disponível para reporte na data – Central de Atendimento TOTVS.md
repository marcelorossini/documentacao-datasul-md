# Manufatura - Linha Datasul - SFC - Mensagem 35.857 Quantidade desejada não disponível para reporte na data

21 de outubro de 2022 às 10:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo**Chão de Fábrica** , ao tentar realizar o reporte no programa **SF0308 - Reporte Operação** , é apresentada a mensagem **35.857 - Quantidade desejada não disponível para reporte na data.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa**
A mensagem será exibida quando não houver saldo suficiente para que a operação em questão seja reporta na data informada.

**Solução**
**É necessário avaliar se na operação anterior foi reportada a quantidade suficiente que é necessária para o reporte da operação atual.

Por exemplo:

**Operação** | **10** | **10** | **20**
---|---|---|---
**Data** | 08/12/2022 | 09/12/2022 | 08/12/2022
**Reporte** | 5 Peças | 5 Peças | 10 Peças


Na tentativa de reportar a operação 20 no dia 08/12/22 com 10 peças não será possível, pois neste dia a operação 10 possuía um saldo de apenas 5 peças.
