# Cross Segmentos - Linha Datasul - MFT - Erro 12.157 - Tipo carteira vendor não poderá ser utilizado pelo título

19 de agosto de 2021 às 10:52

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:32 min**
**
**Ocorrência**
**Na tentativa de atualização da nota fiscal via**FT0603 - Atualização Contas a Receber** apresenta o **Erro**12.157 - Tipo Carteira Vendor não poderá ser utilizado pelo Título**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
O erro ocorre porque não está ativada na base a função **adm-vdr-ems-5.00.**

**Solução**
**Para solucionar a mensagem de erro, a tive a função **adm-vdr-ems-5.00** no programa **CD7070 - Função Liberação Especial**.

![vendor.png](./imagens/6aa7df25861bcf10.png)
