# Cross Segmentos - Linha Datasul - APB - Erro 46 ao tentar estornar uma duplicata

15 de janeiro de 2026 às 15:26

![time.png](./imagens/ad23d749fbde3680.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Erro 46 - Estorno Não permitido! Ajuda: Título de Imposto Retido esta vinculado a outro título.

![](./imagens/8864ba57082e1658.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa**
O erro ocorre porque a duplicata possui imposto retido e o título do imposto já foi pago.

**Solução**
Será necessário primeiramente estornar a baixa do título de imposto, após será possível estornar a duplicata que originou o imposto.
