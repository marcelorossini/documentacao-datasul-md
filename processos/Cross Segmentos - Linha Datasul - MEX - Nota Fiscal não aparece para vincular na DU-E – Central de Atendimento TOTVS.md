# Cross Segmentos - Linha Datasul - MEX - Nota Fiscal não aparece para vincular na DU-E

17 de junho de 2024 às 11:20

**_![time.png](./imagens/d697ae3cc7dbc0dd.png)_** Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**O que verificar quando uma nota fiscal não é apresentada no**zoom** do programa **EX7000 - Declaração Única de Exportação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Solução**
**Para que a nota fiscal seja apresentada no**zoom** do programa **EX7000** para ser vinculada na **DUE - Declaração Única de Exportação** , é necessário que a mesma atenda os seguintes requisitos:

\- Emitente deve ser estrangeiro ou _trading;
\- _Natureza de operação deve iniciar com o dígito 7, ou seja, ser de saída para o exterior;
\- A nota deve ter chave de acesso;
\- Nota fiscal eletrônica deve estar com Uso Autorizado;
\- Nota Fiscal não pode estar cancelada;
\- Nota Fiscal não pode estar vinculada a outra **DUE** ;
\- É necessário ter um Pedido de Venda relacionado à Nota Fiscal;
\- O Pedido de venda vinculado na Nota Fiscal e a **DUE** devem ter a mesma moeda.
