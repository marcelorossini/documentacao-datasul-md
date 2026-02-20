# RH - Linha Datasul - MFP - Por que o Sistema não gera Provisão Mensal de Férias de alguns meses para algumas matrículas

19 de agosto de 2025 às 15:22

![mceclip0.png](../imagens/3c32eea431d90250.png) Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Por que o Sistema não gera**Provisão Mensal de Férias** de alguns meses para algumas matrículas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
O Sistema pode **não gerar a Provisão** porque houveram**Faltas** no mês ou **Afastamentos** que podem ocasionar a perda do **1/12 avos de Férias** correspondente ao mês.

Para gerar a **Provisão de Férias Mensal** o funcionário precisa ter **15 dias trabalhados** no mês.


Se não gerou pode ser porque a **Data de Início do Período Aquisitivo** é no dia 17 do mês.


**Exemplo** : Início do Período Aquisitivo em 17/02/2024

**Referência** | **Início aquisitivo** | **Dias** | **Observação**
---|---|---|---
02/2024 | de 17/02 a 16/03 | 0 | Não dá 15 dias de 17/02 a 28 - 29/02 e não provisiona.
03/2024 | de 17/03 a 16/04 | 5 | Provisiona 17/02 a 16/03 e mais 17/03 a 16/04 porque de
17/03 a 31/03 já deu 15 dias.
04/2024 | de 17/04 a 16/05 | 0 | Não dá 15 dias de 17/04 a 30/04 e não provisiona.
05/2024 | de 17/05 a 16/06 | 5 | Provisiona 17/04 a 16/05 e mais 17/05 a 31/05 porque de
17/05 a 31/05 já deu 15 dias.
06/2024 | de 17/06 a 16/07 | 0 | Não dá 15 dias de 17/06 a 30/06 e não provisiona.
07/2024 |  de 17/07 a 16/08 | 5 |  Provisiona 17/06 a 16/07 e mais 17/07 a 31/07 porque de
17/07 a 31/07 já deu 15 dias.
08/2024 | de 17/08 a 16/09 | 2,5 | Provisiona 17/08 a 31/08 porque de 17/08 a 31/08 já deu 15 dias.
09/2024 | 17/09 a 16/10 | 0 | Não dá 15 dias de 17/09 a 30/09 e não provisiona.
10/2024 | de 17/10 a 16/11 | 5 | Provisiona 17/09 a 16/10 e mais 17/10 a 31/10 porque de
17/10 a 31/10 já deu 15 dias.
11/2024 | de 17/11 a 16/12 | 0 | Não dá 15 dias de 17/11 a 30/11 e não provisiona.
12/2024 | de 17/12 a 16/01 | 5 | Provisiona 17/11 a 16/12 e mais 17/12 a 31/12 porque de
17/12 a 31/12 já deu 15 dias.
01/2025 | de 17/01 a 16/02 | 2,5 | Provisiona 17/01 a 31/01 porque de 17/01 a 31/01 já deu 15 dias.

Total 30 dias de férias
