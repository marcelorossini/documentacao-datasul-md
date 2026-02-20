# Cross Segmentos - Linha Datasul - MFT - Erro 6.325 - Conta não permite lançamentos referentes a beneficiamento

5 de agosto de 2021 às 16:30

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Ao fazer o lançamento da nota fiscal ocorre o erro**6.325 - Conta não permite lançamentos referentes a beneficiamento**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando o tipo de conta está diferente de **Consumo** ou **Não Consumo**.

**Solução**
**Para que não ocorra a mensagem de erro, a conta apresentada no erro deve ser igual a**Consumo** ou **Não Consumo** no programa **prgint/utb/utb033aa.r - Manutenção Conta Contábil Integração**.
