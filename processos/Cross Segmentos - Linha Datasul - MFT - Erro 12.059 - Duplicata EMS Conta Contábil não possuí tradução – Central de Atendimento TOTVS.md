# Cross Segmentos - Linha Datasul - MFT - Erro 12.059 - Duplicata EMS Conta Contábil não possuí tradução

10 de agosto de 2021 às 17:52

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
Erro 12.059 - Duplicata EMS Conta Contábil** não possuí tradução na atualização da nota fiscal no estoque pela rotina **FT2100**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** A mensagem de erro **12.059 - Duplicata EMS Conta Contábil não possuí tradução** , será apresentada no programa **FT2100 - Atualização Notas Fiscais Estoque** quando não houver matriz de tradução de conta externa.

**Solução**
Será necessário verificar no programa **prgint/utb/utb119aa.r**\- Manutenção Matrizes Tradução Cta Externa** se existe o cadastro da conta e subconta na matriz de tradução organizacional**.**
