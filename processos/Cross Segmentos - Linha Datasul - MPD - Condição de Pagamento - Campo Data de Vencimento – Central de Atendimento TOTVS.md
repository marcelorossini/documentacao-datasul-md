# Cross Segmentos - Linha Datasul - MPD - Condição de Pagamento - Campo Data de Vencimento

2 de março de 2023 às 10:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Qual informação deve ser inserida no campo**Dia Mês Vencimento** no programa **CD0404 - Condições de Pagamento** ?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões**
**
**Solução
** No campo **Dia Mês Vencimento** deve ser informado o **dia** do mês de vencimento a ser utilizado como data de referência para alteração de vencimentos.

**Exemplo:**
Data do faturamento: 16/04/2001
Número de parcelas: 2 (30 e 60 dias)
Dia do mês de vencimento: 20
(A data de vencimento da primeira parcela será 20/05/2001 (primeiro dia 20 após a "Data do faturamento" + 30 dias), e a da segunda parcela será 20/06/2001 (primeiro dia 20 após a "Data do faturamento" + 60 dias)).**
**
