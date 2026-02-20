# Cross Segmentos - Linha Datasul - MRE - ICMS - Tratamento do desconto de ICMS nas operações de devoluções de venda

19 de outubro de 2022 às 14:42

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:45 min

**Dúvida**
**Como o Sistema trata o desconto de**ICMS** nas operações de devoluções de venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Solução**
**Para que o Sistema acate na devolução de venda, o desconto de**ICMS** **\- Imposto Relativo à Circulação de Mercadorias** presente no documento de saída, é necessário que seja cadastrado este desconto na **Natureza de Operação - CD0606** de **Entrada** , da nota de devolução, na pasta **ICMS** e campo **% Desc ICMS**. Assim, o desconto é gerado normalmente, e os valores de saída e entrada ficam iguais, evitando erros no cálculo da nota de devolução.
