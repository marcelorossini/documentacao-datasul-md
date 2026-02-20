# Cross Segmentos - Linha Datasul - MFT - Parametrizar a redução de ICMS na nota fiscal de devolução

2 de junho de 2022 às 15:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como parametrizar o percentual de redução de**ICMS** para gerar na nota fiscal de devolução?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**O Faturamento não lê o percentual de redução do**ICMS - Imposto sobre Circulação de Mercadorias e Serviços que é um imposto estadual cobrado sobre a circulação de mercadorias e alguns serviços** gravado no item do documento de origem, ou seja, da nota de entrada. É preciso que a natureza de operação de devolução também esteja definida como **Reduzido** e contenha o percentual de redução.

![01.jpg](./imagens/98c249fbe63d8a94.jpg)

Ou então, na nota de devolução, para inserir o percentual de redução também é possível acessar o programa **FT4009 - Cálculo de NF - Info Fiscais** , por meio do botão **Inf Fis** do programa **FT4003 - Cálculo de Notas Fiscais**.

![02.jpg](./imagens/66fe351f255b1465.jpg)
