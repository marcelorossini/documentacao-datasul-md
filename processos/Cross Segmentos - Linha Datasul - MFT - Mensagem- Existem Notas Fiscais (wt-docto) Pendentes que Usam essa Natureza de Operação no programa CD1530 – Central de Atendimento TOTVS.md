# Cross Segmentos - Linha Datasul - MFT - Mensagem: Existem Notas Fiscais (wt-docto) Pendentes que Usam essa Natureza de Operação no programa CD1530

6 de outubro de 2025 às 14:37

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:** 00:01:00 min** _
_**
Ocorrência**
**Apresenta a mensagem**Existem Notas Fiscais (wt-docto) Pendentes que Usam essa Natureza de Operação** ao desativar uma natureza de operação no programa **CD1530**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as Versões

**Causa**
A mensagem **Existem Notas Fiscais (wt-docto) Pendentes que Usam essa Natureza de Operação** ocorre quando uma natureza de operação está sendo desativava no programa **CD1530 - Desativação/Reativação Natureza Operação** , porém existem notas fiscais digitadas que utilizam a natureza de operação em questão pendentes de faturamento nos programas de cálculo de notas fiscais:
**FT4001 - Cálculo de Embarques** , **FT4002 - Faturamento de Pedidos** ou **FT4003 - Cálculo de Notas Fiscais** , ou pedido de venda pendente de faturamento no programa **PD4000 - Implantação Pedidos**.

**Solução**
Para corrigir, verifique nos programas citados anteriormente e elimine os registros que utilizam a referida natureza de operação para que então seja possível a desativação.

**Importante**
Não será permitido eliminar uma natureza de operação que esteja relacionada a algum pedido de venda com situação: **Aberto** ou **Atendido Parcial**.
