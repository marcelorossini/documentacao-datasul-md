# Cross Segmentos - Linha Datasul - MOF - Tipo de informação NF de Serviço de Transporte - Aquisição desabilitado no programa CD4035

30 de março de 2022 às 16:39

**_![time.png](./imagens/7f0c569b16a5087a.png)_**Tempo aproximado para leitura:**00:00:20 min

**Dúvida**
**Por que o tipo de informação**NF de Serviço de Transporte - Aquisição** no programa **CD4035 - Informações Adicionais da nota** está desabilitado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir da versão 12

**Solução**
**Para que o tipo de Informação**NF de Serviço de Transporte - Aquisição 07-08-09-10-11-26-27-57** seja habilitada no programa **CD4035 - Informações Adicionais do Documento Fiscal Nota Fiscal** , a natureza de operação no programa **CD0606 - Natureza Operação** deve estar parametrizada:
\- Campo **Modelo Doc OF** = 07-08-09-10-11-26-27;
\- Campo **Modelo Eletrônico** = 57.
