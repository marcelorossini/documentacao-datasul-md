# Cross Segmentos - Linha Datasul - MFT - Erro 34417 Programa não será executado

23 de junho de 2021 às 14:38

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao tentar abrir o programa**FT0405 - Relatório Devolução Fornecedor** ocorre o erro **34417 Programa não será executado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre porque não estava ativada a função na base de dados.

**Solução**
**Antes de executar o relatório é necessário ativar a função**integra-ft-apb** através do programa **CD7070 - Função Liberação Especial**. Após ativar, o relatório será aberto sem erro.

![01.jpg](../imagens/ec22bab3d2ad3d58.jpg)
