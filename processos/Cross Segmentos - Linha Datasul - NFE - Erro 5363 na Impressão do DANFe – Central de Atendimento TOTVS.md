# Cross Segmentos - Linha Datasul - NFE - Erro 5363 na Impressão do DANFe

26 de fevereiro de 2025 às 13:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência
** Ao fazer a impressão do **DANFe** ocorre o **Erro 5363 - The caller's temp-table parameter ttXxxxx does not match to the target temp-table ttXxxx**.**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões**

Causa**
**Esse erro ocorre na passagem de parâmetros, geralmente gerado por alguma customização no impressor do**DANFe - Documento Auxiliar da Nota Fiscal Eletrônica**. Será necessário verificar se no especifico esta sendo repassado todos os parâmetros na chamada da procedure**.**

**Solução**
**Deve recompilar os específicos com programa padrões do impressor do**DANFe.** Caso não tenham os programas padrões, deverá abrir um _ticket_ para **Suporte** solicitando os mesmos.
