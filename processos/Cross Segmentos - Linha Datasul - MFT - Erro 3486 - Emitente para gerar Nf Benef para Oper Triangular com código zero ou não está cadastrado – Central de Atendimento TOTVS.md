# Cross Segmentos - Linha Datasul - MFT - Erro 3486 - Emitente para gerar Nf Benef para Oper Triangular com código zero ou não está cadastrado

13 de janeiro de 2025 às 12:00

![time.png](./imagens/4da89f7a2651442d.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao fazer uma nota de Operação Triangular está ocorrendo o erro**3486 - Emitente para gerar Nf Benef para Oper Triangular com código zero ou não está cadastrado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando não foi informado o cliente para gerar a nota de remessa. Na operação triangular a nota de remessa é gerada de forma automática pelo Sistema.

**Solução**
**Para solucionar o erro precisa informar o cliente que será utilizado para gerar a nota fiscal de remessa. Informar no programa**FT4003b - Cálculo de Notas Fiscais** , pasta **Integrações** , campo **Nome Abreviado** :

![1.jpg](./imagens/d6d01392519becf9.jpg)
