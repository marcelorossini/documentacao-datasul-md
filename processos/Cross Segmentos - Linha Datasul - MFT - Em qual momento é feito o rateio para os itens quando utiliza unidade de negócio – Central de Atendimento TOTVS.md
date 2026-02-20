# Cross Segmentos - Linha Datasul - MFT - Em qual momento é feito o rateio para os itens quando utiliza unidade de negócio

10 de agosto de 2022 às 11:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:42 min
**
Dúvida**
**Em qual momento é feito o rateio para os itens quando utiliza unidade de negócio?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Quando o cliente tem parametrizado no Sistema para trabalhar com unidade de negócio, no momento de efetuar o cálculo da nota fiscal nos programas**FT4001 - Cálculo de Embarques** , **FT4002 - Faturamento de Pedidos** e **FT4003 - Cálculo de Notas Fiscais** , já é calculado o rateio dos itens. A informação pode ser consultada após o cálculo no programa **FT0907 - Man Inf Unidade de Negócio Nota** , na pasta **Rat Itens** :

![3.jpg](../imagens/7a35e73751cd07be.jpg)
